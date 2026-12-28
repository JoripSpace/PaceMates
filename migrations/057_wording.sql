-- 원래 문구 그대로인 글과 안내만 다듬는다. 직접 고친 내용은 바꾸지 않는다.
UPDATE posts SET body='<p>달리기가 낯설다면 걷기와 짧은 달리기를 번갈아 하는 팀으로 오세요.</p>' WHERE board='groups' AND slug='groups-0' AND body='<p>처음이라면 걷기와 짧은 달리기를 번갈아 하는 팀으로 오세요.</p>';
UPDATE posts SET excerpt='달리기가 낯설다면 걷기와 짧은 달리기를 번갈아 하는 팀으로 오세요.' WHERE board='groups' AND slug='groups-0' AND excerpt='처음이라면 걷기와 짧은 달리기를 번갈아 하는 팀으로 오세요.';
UPDATE posts SET body='<p>네. 모임에서 페이스별로 팀을 소개해 드립니다.</p>' WHERE board='faq' AND slug='faq-1' AND body='<p>네. 첫 모임에서 페이스별로 팀을 소개해 드립니다.</p>';
UPDATE posts SET excerpt='네. 모임에서 페이스별로 팀을 소개해 드립니다.' WHERE board='faq' AND slug='faq-1' AND excerpt='네. 첫 모임에서 페이스별로 팀을 소개해 드립니다.';
