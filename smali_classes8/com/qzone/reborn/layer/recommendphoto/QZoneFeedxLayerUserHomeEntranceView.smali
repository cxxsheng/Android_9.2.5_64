.class public Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerUserHomeEntranceView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView<",
        "Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;",
        ">;"
    }
.end annotation


# instance fields
.field private e:Landroid/content/Context;

.field private f:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerUserHomeEntranceView;->f:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerUserHomeEntranceView;->e:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {p0, p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerUserHomeEntranceView;->o0(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic k0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerUserHomeEntranceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerUserHomeEntranceView;->m0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerUserHomeEntranceView;->e:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerUserHomeEntranceView;->f:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-string/jumbo v3, "illegal uin, not jump"

    .line 23
    .line 24
    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    const-string/jumbo v2, "QZoneFeedxLayerUserHomeEntranceView"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerUserHomeEntranceView;->e:Landroid/content/Context;

    .line 39
    .line 40
    iget-wide v2, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerUserHomeEntranceView;->f:J

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lfo/j;->t(Landroid/content/Context;J)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private n0(Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerUserHomeEntranceView$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerUserHomeEntranceView$a;-><init>(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerUserHomeEntranceView;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private o0(Landroid/view/View;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerUserHomeEntranceView;->n0(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private p0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-wide v0, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->albumOwnerUin:J

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerUserHomeEntranceView;->f:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerUserHomeEntranceView;->l0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x680701dd

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected l0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;I)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->albumOwnerUin:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p2, v0, v2

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerUserHomeEntranceView;->p0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    const/16 p1, 0x8

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
