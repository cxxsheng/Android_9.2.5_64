.class public Lcom/qzone/reborn/feedx/block/k;
.super Lcom/qzone/reborn/base/m;
.source "P"


# instance fields
.field private C:Lq6/a;

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

.field private H:Lcom/qzone/reborn/feedx/viewmodel/w;

.field private I:Lcom/qzone/reborn/feedx/viewmodel/t;

.field private m:Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/base/m;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/k;->m:Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;

    .line 2
    .line 3
    const-string/jumbo v1, "em_qz_blocked_space"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo/c;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private B0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/k;->m:Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/qzone/reborn/feedx/block/k;->E:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v1, p0, Lcom/qzone/reborn/feedx/block/k;->D:Z

    .line 11
    .line 12
    iget-object v2, p0, Lcom/qzone/reborn/feedx/block/k;->G:Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->setEmptyPageViewVisibility(ZLcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/block/k;->F:Z

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/block/k;->D0(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/k;->m:Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/block/k;->A0()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method private p0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/k;->m:Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;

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
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->setEmptyPageViewVisibility(ZLcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/k;->m:Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/feedx/block/k;->C:Lq6/a;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v1, v1, Lq6/a;->relationShipMsg:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/qzone/reborn/feedx/util/k;->x(Ljava/lang/String;)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->setEmptyPageViewVisibility(ZLcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private r0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/k;->m:Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/feedx/block/k;->C:Lq6/a;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v1, v1, Lq6/a;->gender:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-static {v1}, Lcom/qzone/reborn/feedx/util/k;->y(Z)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v2, v1}, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->setEmptyPageViewVisibility(ZLcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_1
    return-void
.end method

.method private s0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/k;->m:Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/k;->C:Lq6/a;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/k;->H:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->z2()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/block/k;->p0()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/k;->C:Lq6/a;

    .line 25
    .line 26
    iget v0, v0, Lq6/a;->gender:I

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    move v0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    :goto_0
    iget-object v2, p0, Lcom/qzone/reborn/feedx/block/k;->m:Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/qzone/reborn/feedx/util/k;->y(Z)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v2, v1, v0}, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->setEmptyPageViewVisibility(ZLcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_1
    return-void
.end method

.method private t0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/k;->m:Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    invoke-static {}, Lcom/qzone/reborn/feedx/util/k;->A()Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->setEmptyPageViewVisibility(ZLcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private u0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/k;->m:Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/k;->C:Lq6/a;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "PermissionUserReleaseQzone"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "\u7528\u6237\u5df2\u6ce8\u9500\u7a7a\u95f4"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "QZoneTextSetting"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/qzone/reborn/feedx/block/k;->C:Lq6/a;

    .line 29
    .line 30
    iget-object v1, v1, Lq6/a;->relationShipMsg:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/k;->C:Lq6/a;

    .line 39
    .line 40
    iget-object v0, v0, Lq6/a;->relationShipMsg:Ljava/lang/String;

    .line 41
    .line 42
    :cond_2
    iget-object v1, p0, Lcom/qzone/reborn/feedx/block/k;->m:Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v0}, Lcom/qzone/reborn/feedx/util/k;->z(Ljava/lang/String;)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v2, v0}, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->setEmptyPageViewVisibility(ZLcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private v0(Lcom/qzone/reborn/feedx/viewmodel/w;Lcom/qzone/reborn/feedx/viewmodel/t;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/k;->m:Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    iget-object v2, p0, Lcom/qzone/reborn/feedx/block/k;->C:Lq6/a;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->setQuestionPageViewVisibility(ZLq6/a;Lcom/qzone/reborn/feedx/viewmodel/w;Lcom/qzone/reborn/feedx/viewmodel/t;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private w0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/k;->m:Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public C0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/k;->C:Lq6/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, v0, Lq6/a;->relationShip:I

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/block/k;->u0()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/block/k;->q0()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_2
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/block/k;->t0()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/k;->H:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/reborn/feedx/block/k;->I:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/feedx/block/k;->v0(Lcom/qzone/reborn/feedx/viewmodel/w;Lcom/qzone/reborn/feedx/viewmodel/t;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_4
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/block/k;->r0()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/block/k;->p0()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_6
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/block/k;->s0()V

    .line 41
    .line 42
    .line 43
    :goto_0
    const-string/jumbo v0, "380"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "1"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/qzone/misc/network/report/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/block/k;->F:Z

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/block/k;->D0(Z)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->reportLoginFromUserHomeForbiddenPage()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/block/k;->A0()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public D0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/block/k;->F:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/k;->m:Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->m0(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected createBlockRootView(Landroid/view/ViewGroup;Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)Lcom/tencent/biz/richframework/widget/BaseWidgetView;
    .locals 0

    .line 1
    new-instance p1, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {p1, p2}, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/reborn/feedx/block/k;->m:Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/qzone/reborn/feedx/block/k;->E:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/block/k;->C0()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean p1, p0, Lcom/qzone/reborn/feedx/block/k;->D:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/block/k;->B0()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/block/k;->w0()V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/block/k;->m:Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;

    .line 32
    .line 33
    return-object p1
.end method

.method public loadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n0(ZLcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/block/k;->D:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/feedx/block/k;->G:Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/reborn/feedx/block/k;->m:Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/block/k;->B0()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public o0(Lq6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/block/k;->C:Lq6/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/feedx/util/k;->J(Lq6/a;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/block/k;->E:Z

    .line 10
    .line 11
    return-void
.end method

.method public onInitBlock(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/block/k;->m:Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public x0(Lcom/qzone/reborn/feedx/viewmodel/w;Lcom/qzone/reborn/feedx/viewmodel/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/block/k;->H:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedx/block/k;->I:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 4
    .line 5
    return-void
.end method

.method public y0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/block/k;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public z0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/block/k;->E:Z

    .line 2
    .line 3
    return v0
.end method
