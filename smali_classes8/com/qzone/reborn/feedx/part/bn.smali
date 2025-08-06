.class public final Lcom/qzone/reborn/feedx/part/bn;
.super Lcom/qzone/reborn/feedx/part/QZoneFriendFeedTitlePart;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001b\u0010\u0016J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\u000c\u001a\u00020\u0002H\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u000f\u001a\u00020\rH\u0016R\"\u0010\u0017\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001a\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/part/bn;",
        "Lcom/qzone/reborn/feedx/part/QZoneFriendFeedTitlePart;",
        "",
        "v9",
        "y9",
        "",
        "getLogTag",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "",
        "g9",
        "m9",
        "",
        "n9",
        "d9",
        "Lcooperation/qzone/api/QzoneFragmentImpl;",
        "F",
        "Lcooperation/qzone/api/QzoneFragmentImpl;",
        "getQzoneFragmentImpl",
        "()Lcooperation/qzone/api/QzoneFragmentImpl;",
        "setQzoneFragmentImpl",
        "(Lcooperation/qzone/api/QzoneFragmentImpl;)V",
        "qzoneFragmentImpl",
        "G",
        "Z",
        "mIsOpenZPlanEntrance",
        "<init>",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private F:Lcooperation/qzone/api/QzoneFragmentImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Z


# direct methods
.method public constructor <init>(Lcooperation/qzone/api/QzoneFragmentImpl;)V
    .locals 1
    .param p1    # Lcooperation/qzone/api/QzoneFragmentImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "qzoneFragmentImpl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/part/QZoneFriendFeedTitlePart;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/bn;->F:Lcooperation/qzone/api/QzoneFragmentImpl;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/part/bn;->G:Z

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic t9(Lcom/qzone/reborn/feedx/part/bn;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedx/part/bn;->w9(Lcom/qzone/reborn/feedx/part/bn;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u9(Lcom/qzone/reborn/feedx/part/bn;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedx/part/bn;->x9(Lcom/qzone/reborn/feedx/part/bn;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final v9()V
    .locals 10

    .line 1
    new-instance v9, Lvh/d;

    .line 2
    .line 3
    const v1, 0x7f083a6c

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/qzone/reborn/feedx/part/bm;

    .line 8
    .line 9
    invoke-direct {v3, p0}, Lcom/qzone/reborn/feedx/part/bm;-><init>(Lcom/qzone/reborn/feedx/part/bn;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const-string/jumbo v5, "\u6837\u5f0f\u9009\u62e9"

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v7, 0x2a

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    move-object v0, v9

    .line 21
    invoke-direct/range {v0 .. v8}, Lvh/d;-><init>(ILjava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/QZoneFriendFeedTitlePart;->f9()Lcom/qzone/reborn/feedx/widget/title/QZoneFriendFeedxTitle;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v9}, Lcom/qzone/reborn/feedx/widget/title/QZoneBaseFeedxTitle;->f(Lvh/d;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "em_setting_button"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Ldo/c;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final w9(Lcom/qzone/reborn/feedx/part/bn;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/util/h;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/bn;->y9()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final x9(Lcom/qzone/reborn/feedx/part/bn;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/qzone/reborn/feedx/part/bn;->F:Lcooperation/qzone/api/QzoneFragmentImpl;

    .line 15
    .line 16
    invoke-interface {p0}, Lcooperation/qzone/api/QzoneFragmentImpl;->forceRefresh()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final y9()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/leba/ILebaUIStyleSettingApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/leba/ILebaUIStyleSettingApi;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.app.QBaseActivity"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/leba/ILebaUIStyleSettingApi;->openStyleSetting(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public d9()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public g9()I
    .locals 1

    .line 1
    const v0, 0x68060578

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZoneFeedxZPlanTitlePart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public m9()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/feedx/part/QZoneFriendFeedTitlePart;->m9()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/util/ah;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/bn;->v9()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->isQzoneEntranceEnabled(J)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/QZoneFriendFeedTitlePart;->f9()Lcom/qzone/reborn/feedx/widget/title/QZoneFriendFeedxTitle;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v1, v0, Lvh/a;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    check-cast v0, Lvh/a;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v0, v2

    .line 48
    :goto_0
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {v0, v2}, Lvh/a;->setAdaptToConcise(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public n9()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFriendFeedTitlePart;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/QZoneFriendFeedTitlePart;->f9()Lcom/qzone/reborn/feedx/widget/title/QZoneFriendFeedxTitle;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/title/QZoneBaseFeedxTitle;->u()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/QZoneFriendFeedTitlePart;->f9()Lcom/qzone/reborn/feedx/widget/title/QZoneFriendFeedxTitle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/widget/title/QZoneBaseFeedxTitle;->setProgressBarEnable(Z)V

    .line 23
    .line 24
    .line 25
    const-class p1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 32
    .line 33
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 34
    .line 35
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->isQzoneEntranceEnabled(J)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/part/bn;->G:Z

    .line 48
    .line 49
    sget-object p1, Lcom/qzone/reborn/util/k;->a:Lcom/qzone/reborn/util/k;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/qzone/reborn/util/k;->g()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/part/bn;->G:Z

    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/bn;->getLogTag()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-boolean v1, p0, Lcom/qzone/reborn/feedx/part/bn;->G:Z

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "onInitView  mIsOpenZPlanEntrance:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-boolean p1, p0, Lcom/qzone/reborn/feedx/part/bn;->G:Z

    .line 88
    .line 89
    const v1, 0x680801ba

    .line 90
    .line 91
    .line 92
    const/16 v2, 0x8

    .line 93
    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/QZoneFriendFeedTitlePart;->f9()Lcom/qzone/reborn/feedx/widget/title/QZoneFriendFeedxTitle;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/widget/title/QZoneBaseFeedxTitle;->setTitleAlpha(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/QZoneFriendFeedTitlePart;->f9()Lcom/qzone/reborn/feedx/widget/title/QZoneFriendFeedxTitle;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/title/QZoneFriendFeedxTitle;->O()Landroid/widget/TextView;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/QZoneFriendFeedTitlePart;->f9()Lcom/qzone/reborn/feedx/widget/title/QZoneFriendFeedxTitle;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/title/QZoneBaseFeedxTitle;->o()Landroid/widget/TextView;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/QZoneFriendFeedTitlePart;->f9()Lcom/qzone/reborn/feedx/widget/title/QZoneFriendFeedxTitle;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/title/QZoneFriendFeedxTitle;->O()Landroid/widget/TextView;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/QZoneFriendFeedTitlePart;->f9()Lcom/qzone/reborn/feedx/widget/title/QZoneFriendFeedxTitle;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const/16 v3, 0xff

    .line 146
    .line 147
    invoke-virtual {p1, v3}, Lcom/qzone/reborn/feedx/widget/title/QZoneBaseFeedxTitle;->setTitleAlpha(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/QZoneFriendFeedTitlePart;->f9()Lcom/qzone/reborn/feedx/widget/title/QZoneFriendFeedxTitle;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/title/QZoneFriendFeedxTitle;->O()Landroid/widget/TextView;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/QZoneFriendFeedTitlePart;->f9()Lcom/qzone/reborn/feedx/widget/title/QZoneFriendFeedxTitle;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/title/QZoneBaseFeedxTitle;->o()Landroid/widget/TextView;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/QZoneFriendFeedTitlePart;->f9()Lcom/qzone/reborn/feedx/widget/title/QZoneFriendFeedxTitle;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/title/QZoneFriendFeedxTitle;->O()Landroid/widget/TextView;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/QZoneFriendFeedTitlePart;->f9()Lcom/qzone/reborn/feedx/widget/title/QZoneFriendFeedxTitle;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance v0, Lcom/qzone/reborn/feedx/part/bl;

    .line 192
    .line 193
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/bl;-><init>(Lcom/qzone/reborn/feedx/part/bn;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method
