.class public Lfl4/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:J

.field private b:I

.field private c:J

.field private d:I

.field private e:Landroid/view/ViewGroup;

.field private f:Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;

.field private g:Z

.field private h:Lus4/d;

.field private i:Lpq2/a;

.field private j:Lgl4/d;

.field private k:Lcom/tencent/mobileqq/qqgift/data/service/d;

.field private l:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;

.field private m:Landroid/animation/Animator$AnimatorListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lfl4/b;->d:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lfl4/b;->g:Z

    .line 8
    .line 9
    new-instance v0, Lgl4/d;

    .line 10
    .line 11
    invoke-direct {v0}, Lgl4/d;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lfl4/b;->j:Lgl4/d;

    .line 15
    .line 16
    new-instance v0, Lfl4/b$d;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lfl4/b$d;-><init>(Lfl4/b;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lfl4/b;->m:Landroid/animation/Animator$AnimatorListener;

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic a(Lfl4/b;)Lus4/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lfl4/b;->h:Lus4/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lfl4/b;)Lcom/tencent/mobileqq/qqgift/data/service/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lfl4/b;->k:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lfl4/b;)Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;
    .locals 0

    .line 1
    iget-object p0, p0, Lfl4/b;->f:Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lfl4/b;)Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lfl4/b;->l:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lfl4/b;Lus4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfl4/b;->h:Lus4/d;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lfl4/b;Lcom/tencent/mobileqq/qqgift/data/service/d;Lus4/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lfl4/b;->u(Lcom/tencent/mobileqq/qqgift/data/service/d;Lus4/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Landroid/view/ViewGroup;Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle;->a:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$a;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "addUserPayLevelView"

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "User pay level view is disable!"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "Gift|GiftFansGroup"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1, p2}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;-><init>(Landroid/content/Context;Z)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lfl4/b;->e:Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lfl4/b;->l:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;

    .line 41
    .line 42
    invoke-direct {p2}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lfl4/b;->l:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;

    .line 46
    .line 47
    :cond_1
    iget-object p2, p0, Lfl4/b;->l:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/app/Activity;

    .line 54
    .line 55
    invoke-virtual {p2, p1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->i(Landroid/app/Activity;Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfl4/b;->j:Lgl4/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lgl4/d;->m(Lcom/tencent/mobileqq/qqlive/api/sso/IQQLiveSsoProxyModule;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lfl4/b;->j:Lgl4/d;

    .line 8
    .line 9
    iget-wide v1, p0, Lfl4/b;->c:J

    .line 10
    .line 11
    new-instance v3, Lfl4/b$b;

    .line 12
    .line 13
    invoke-direct {v3, p0}, Lfl4/b$b;-><init>(Lfl4/b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lgl4/d;->e(JLxk4/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private i()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lfl4/b;->e:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lfl4/b;->f:Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;

    .line 12
    .line 13
    iget-object v4, p0, Lfl4/b;->e:Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v1
.end method

.method private j(Lcom/tencent/mobileqq/qqgift/data/service/d;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Lfl4/a;->c(Lcom/tencent/mobileqq/qqgift/data/service/d;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "onFansGiftCheck"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "Gift|GiftFansGroup"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "is not fansgroup gift"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2, p1}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    iget-object v0, p0, Lfl4/b;->h:Lus4/d;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lfl4/a;->e(Lcom/tencent/mobileqq/qqgift/data/service/d;Lus4/d;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "has unlock fansgroup gift"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v2, p1}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "giftData="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgift/data/service/d;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v3, v2, p1}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lfl4/b;->h:Lus4/d;

    .line 62
    .line 63
    invoke-static {p1}, Lfl4/a;->d(Lus4/d;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    const-string/jumbo p1, "\u6682\u672a\u8fbe\u5230\u89e3\u9501\u7b49\u7ea7"

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const-string/jumbo p1, "\u8bf7\u5148\u52a0\u5165\u7c89\u4e1d\u56e2"

    .line 74
    .line 75
    .line 76
    :goto_0
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 77
    .line 78
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    return p1
.end method

.method private q(Lcom/tencent/mobileqq/qqgift/data/service/d;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lfl4/b;->l:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v2, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->f:I

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    invoke-virtual {v0, v2, v3}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->h(J)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfl4/b;->l:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->c(Lcom/tencent/mobileqq/qqgift/data/service/d;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lfl4/b;->l:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->e(Lcom/tencent/mobileqq/qqgift/data/service/d;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "\u7528\u6237\u7b49\u7ea7LV."

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "\u89e3\u9501\u5f53\u524d\u793c\u7269"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    return p1

    .line 64
    :cond_1
    return v1
.end method

.method private s(IILandroid/animation/Animator$AnimatorListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfl4/b;->f:Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aput p1, v0, v1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    aput p2, v0, p1

    .line 14
    .line 15
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-wide/16 v0, 0x64

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lfl4/b$c;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lfl4/b$c;-><init>(Lfl4/b;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 31
    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private t(Lcom/tencent/mobileqq/qqgift/data/service/d;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfl4/b;->l:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne p2, v1, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->k()V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lfl4/b;->l:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;

    .line 14
    .line 15
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->f:I

    .line 16
    .line 17
    int-to-long v0, p1

    .line 18
    invoke-virtual {p2, v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->l(J)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-wide/16 p1, 0x0

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->l(J)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private u(Lcom/tencent/mobileqq/qqgift/data/service/d;Lus4/d;)V
    .locals 5

    .line 1
    invoke-static {p2}, Lfl4/a;->d(Lus4/d;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lfl4/b;->f:Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;

    .line 9
    .line 10
    const-string/jumbo v0, "\u52a0\u5165\u7c89\u4e1d\u56e2"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->setJoinFansGroupText(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lfl4/b;->f:Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;

    .line 17
    .line 18
    const-string/jumbo v0, "\u52a0\u5165\u6211\u7684\u7c89\u4e1d\u56e2\uff0c\u5373\u53ef\u89e3\u9501\u9001\u793c\u7279\u6743"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->setFansGroupTitleText(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lfl4/b;->f:Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->g(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p1}, Lfl4/a;->a(Lcom/tencent/mobileqq/qqgift/data/service/d;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lfl4/b;->f:Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;

    .line 35
    .line 36
    const-string/jumbo v3, "\u53bb\u5347\u7ea7"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->setJoinFansGroupText(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lfl4/b;->f:Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "\u7c89\u4e1d\u56e2"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "\u7ea7\u6210\u5458\u4e13\u5c5e\u793c\u7269"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2, v0}, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->setFansGroupTitleText(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lfl4/b;->f:Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;

    .line 72
    .line 73
    invoke-static {p1, p2}, Lfl4/a;->e(Lcom/tencent/mobileqq/qqgift/data/service/d;Lus4/d;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    xor-int/2addr p1, v1

    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->g(Z)V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-static {p2}, Lfl4/a;->b(Lus4/d;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_1

    .line 86
    .line 87
    iget-object p1, p0, Lfl4/b;->f:Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;

    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->g(Z)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object p1, p0, Lfl4/b;->f:Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;

    .line 94
    .line 95
    iget-boolean p2, p0, Lfl4/b;->g:Z

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->f(Z)V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfl4/b;->l:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->g()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lfl4/b;->l:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lfl4/b;->j:Lgl4/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgl4/d;->l()V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lfl4/b;->a:J

    .line 19
    .line 20
    iput-wide v0, p0, Lfl4/b;->c:J

    .line 21
    .line 22
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfl4/b;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public m(IJIJLandroid/view/ViewGroup;Z)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-wide/from16 v1, p2

    .line 3
    .line 4
    move/from16 v3, p4

    .line 5
    .line 6
    move-wide/from16 v4, p5

    .line 7
    .line 8
    move-object/from16 v6, p7

    .line 9
    .line 10
    iput-wide v1, v0, Lfl4/b;->a:J

    .line 11
    .line 12
    iput v3, v0, Lfl4/b;->b:I

    .line 13
    .line 14
    iput-wide v4, v0, Lfl4/b;->c:J

    .line 15
    .line 16
    sget-object v7, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-virtual {v7, v1, v2, v8}, Lcom/tencent/mobileqq/qqlive/sail/c;->j(JI)J

    .line 20
    .line 21
    .line 22
    move-result-wide v12

    .line 23
    invoke-virtual {v7, v1, v2, v8}, Lcom/tencent/mobileqq/qqlive/sail/c;->d(JI)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v14

    .line 27
    iput-object v6, v0, Lfl4/b;->e:Landroid/view/ViewGroup;

    .line 28
    .line 29
    new-instance v9, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;

    .line 30
    .line 31
    invoke-virtual/range {p7 .. p7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    invoke-direct {v9, v10}, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object v9, v0, Lfl4/b;->f:Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;

    .line 39
    .line 40
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qqlive/sail/c;->D()J

    .line 41
    .line 42
    .line 43
    move-result-wide v10

    .line 44
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->setParam(JJLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/high16 v7, 0x42400000    # 48.0f

    .line 48
    .line 49
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    iput v7, v0, Lfl4/b;->d:I

    .line 54
    .line 55
    new-instance v7, Lfl4/b$a;

    .line 56
    .line 57
    invoke-direct {v7, p0, v1, v2}, Lfl4/b$a;-><init>(Lfl4/b;J)V

    .line 58
    .line 59
    .line 60
    const-class v9, Lcom/tencent/mobileqq/qqlive/room/giftheader/IGiftHeaderHelper;

    .line 61
    .line 62
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    check-cast v10, Lcom/tencent/mobileqq/qqlive/room/giftheader/IGiftHeaderHelper;

    .line 67
    .line 68
    invoke-virtual/range {p7 .. p7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    iget v12, v0, Lfl4/b;->b:I

    .line 73
    .line 74
    invoke-interface {v10, v11, v12}, Lcom/tencent/mobileqq/qqlive/room/giftheader/IGiftHeaderHelper;->getGiftHeader(Landroid/content/Context;I)Lpq2/a;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    iput-object v10, v0, Lfl4/b;->i:Lpq2/a;

    .line 79
    .line 80
    if-eqz v10, :cond_0

    .line 81
    .line 82
    invoke-interface {v10, v7}, Lpq2/a;->a(Lpq2/b;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, v0, Lfl4/b;->i:Lpq2/a;

    .line 86
    .line 87
    invoke-interface {v3, v1, v2, v4, v5}, Lpq2/a;->b(JJ)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lfl4/b;->i:Lpq2/a;

    .line 91
    .line 92
    invoke-interface {v1}, Lpq2/a;->getView()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, v0, Lfl4/b;->e:Landroid/view/ViewGroup;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    const/16 v4, 0x271e

    .line 103
    .line 104
    move/from16 v5, p1

    .line 105
    .line 106
    if-ne v4, v5, :cond_1

    .line 107
    .line 108
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lcom/tencent/mobileqq/qqlive/room/giftheader/IGiftHeaderHelper;

    .line 113
    .line 114
    invoke-interface {v4, v1, v2, v3, v7}, Lcom/tencent/mobileqq/qqlive/room/giftheader/IGiftHeaderHelper;->setHostSelectedChangeCallback(JILpq2/b;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    :goto_0
    move/from16 v1, p8

    .line 118
    .line 119
    invoke-direct {p0, v6, v1}, Lfl4/b;->g(Landroid/view/ViewGroup;Z)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lfl4/b;->e:Landroid/view/ViewGroup;

    .line 123
    .line 124
    invoke-virtual {v1, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lfl4/b;->e:Landroid/view/ViewGroup;

    .line 128
    .line 129
    iget-object v2, v0, Lfl4/b;->f:Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lfl4/b;->f:Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;

    .line 135
    .line 136
    const/16 v2, 0x8

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lfl4/b;->f:Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 148
    .line 149
    iget-object v1, v0, Lfl4/b;->f:Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;

    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0}, Lfl4/b;->h()V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public n(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lfl4/b;->t(Lcom/tencent/mobileqq/qqgift/data/service/d;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lfl4/a;->c(Lcom/tencent/mobileqq/qqgift/data/service/d;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const-string/jumbo v0, "onSelectGiftItem"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "Gift|GiftFansGroup"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "is not fansgroup gift"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, p1}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p1, p0, Lfl4/b;->g:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lfl4/b;->i()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget p1, p0, Lfl4/b;->d:I

    .line 34
    .line 35
    iget-object p2, p0, Lfl4/b;->m:Landroid/animation/Animator$AnimatorListener;

    .line 36
    .line 37
    invoke-direct {p0, p1, v2, p2}, Lfl4/b;->s(IILandroid/animation/Animator$AnimatorListener;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lfl4/b;->f:Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->e(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lfl4/b;->f:Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->f(Z)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iput-boolean v2, p0, Lfl4/b;->g:Z

    .line 51
    .line 52
    return v2

    .line 53
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "giftData="

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgift/data/service/d;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {v1, v0, p2}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lfl4/b;->i()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_3

    .line 83
    .line 84
    iget-object p2, p0, Lfl4/b;->f:Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;

    .line 85
    .line 86
    const/16 v0, 0x8

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lfl4/b;->l:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;

    .line 92
    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->k()V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object p2, p0, Lfl4/b;->e:Landroid/view/ViewGroup;

    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lfl4/b;->e:Landroid/view/ViewGroup;

    .line 104
    .line 105
    iget-object v0, p0, Lfl4/b;->f:Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;

    .line 106
    .line 107
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-boolean p2, p0, Lfl4/b;->g:Z

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    if-nez p2, :cond_5

    .line 114
    .line 115
    iput-boolean v0, p0, Lfl4/b;->g:Z

    .line 116
    .line 117
    iget-object p2, p0, Lfl4/b;->f:Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;

    .line 118
    .line 119
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lfl4/b;->l:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;

    .line 123
    .line 124
    if-eqz p2, :cond_4

    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->d()V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget p2, p0, Lfl4/b;->d:I

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-direct {p0, v2, p2, v1}, Lfl4/b;->s(IILandroid/animation/Animator$AnimatorListener;)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lfl4/b;->f:Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;

    .line 136
    .line 137
    invoke-virtual {p2, v0}, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->e(Z)V

    .line 138
    .line 139
    .line 140
    :cond_5
    iput-object p1, p0, Lfl4/b;->k:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 141
    .line 142
    iget-object p2, p0, Lfl4/b;->h:Lus4/d;

    .line 143
    .line 144
    invoke-direct {p0, p1, p2}, Lfl4/b;->u(Lcom/tencent/mobileqq/qqgift/data/service/d;Lus4/d;)V

    .line 145
    .line 146
    .line 147
    return v0
.end method

.method public o(Lcom/tencent/mobileqq/qqgift/data/service/d;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lfl4/b;->j(Lcom/tencent/mobileqq/qqgift/data/service/d;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lfl4/b;->q(Lcom/tencent/mobileqq/qqgift/data/service/d;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method

.method public p(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfl4/b;->l:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->b(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/qqgift/data/service/d;ZI)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "setFansGroupTipsEnable"

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "setFansGroupTipsEnable while giftServiceData is null!"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p3, "Gift|GiftFansGroup"

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, p2}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1, p3}, Lfl4/b;->n(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-boolean p1, p0, Lfl4/b;->g:Z

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-direct {p0}, Lfl4/b;->i()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lfl4/b;->f:Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;

    .line 33
    .line 34
    const/16 p2, 0x8

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lfl4/b;->g:Z

    .line 41
    .line 42
    :cond_2
    iget-object p1, p0, Lfl4/b;->l:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->d()V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_0
    return-void
.end method
