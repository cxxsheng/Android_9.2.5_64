.class public Lcom/qzone/reborn/feedx/presenter/ci;
.super Lvg/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private F:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

.field private G:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

.field private H:Landroid/view/View;

.field private I:Lgf/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I(Lcom/qzone/reborn/feedx/presenter/ci;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/ci;->N(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private J()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ci;->I:Lgf/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lgf/h;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lvg/a;->j(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgf/h;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ci;->I:Lgf/h;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ci;->I:Lgf/h;

    .line 16
    .line 17
    iget-object v1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    iget v2, p0, Lvg/a;->m:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-interface {v0, v1, v2, v3}, Lgf/h;->n2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$i;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private K(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "QZoneFriendLikeHeadPresenter"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-array p1, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v3, "dealWithQCircleFollowFamousEvent businessFeedData is null"

    .line 11
    .line 12
    .line 13
    aput-object v3, p1, v0

    .line 14
    .line 15
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->actionurl:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->actionurl:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p0, Lvg/a;->e:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {p1, v0, v1}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v2}, Lcom/qzone/reborn/feedx/presenter/ci;->O(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string/jumbo v3, "dealWithQCircleFollowFamousEvent cellUserInfo.user.actionurl is null"

    .line 58
    .line 59
    .line 60
    aput-object v3, p1, v0

    .line 61
    .line 62
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private L(Lcom/qzone/proxy/feedcomponent/model/User;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ci;->F:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ci;->F:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private M(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ci;->G:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->getPaint()Landroid/graphics/Paint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ci;->G:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->getPaint()Landroid/graphics/Paint;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ci;->G:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const v2, 0x7f0611d0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, p1, v1}, Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;->setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private synthetic N(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionType:I

    .line 17
    .line 18
    const/16 v2, 0x17

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v1, v2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private O(Z)V
    .locals 3

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x2

    .line 9
    :goto_0
    const/16 v2, 0x320

    .line 10
    .line 11
    invoke-direct {v0, v2, p1, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v0, v1, v1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method protected B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/ci;->L(Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/ci;->M(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lvg/a;->e:Landroid/view/View;

    .line 14
    .line 15
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/ch;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/presenter/ch;-><init>(Lcom/qzone/reborn/feedx/presenter/ci;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected D(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x6806078d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ci;->F:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 11
    .line 12
    const v0, 0x680606d2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ci;->G:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 22
    .line 23
    const v0, 0x68060784

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ci;->H:Landroid/view/View;

    .line 31
    .line 32
    const/high16 p1, 0x41200000    # 10.0f

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ci;->H:Landroid/view/View;

    .line 39
    .line 40
    invoke-static {v0, p1, p1, p1, p1}, Lcom/qzone/reborn/feedx/util/QZoneFeedxViewUtils;->a(Landroid/view/View;IIII)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ci;->H:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/qzone/reborn/feedx/util/x;->a:Lcom/qzone/reborn/feedx/util/x;

    .line 49
    .line 50
    invoke-virtual {p0}, Lvg/a;->n()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/util/x;->c(I)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ci;->H:Landroid/view/View;

    .line 61
    .line 62
    const/16 v0, 0x8

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ci;->F:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ci;->G:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFriendLikeHeadPresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x68060784

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ci;->J()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v1, 0x6806078d

    .line 26
    .line 27
    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const v1, 0x680606d2

    .line 35
    .line 36
    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/ci;->K(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lvg/a;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ci;->G:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->j()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected t()I
    .locals 1

    .line 1
    const v0, 0x68060985

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
