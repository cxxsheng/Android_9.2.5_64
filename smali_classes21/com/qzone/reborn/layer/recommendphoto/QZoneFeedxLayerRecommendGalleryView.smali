.class public Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView<",
        "Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final S:I

.field private static final T:I

.field private static final U:I


# instance fields
.field private C:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

.field private D:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

.field private E:Lcom/qzone/reborn/widget/QZoneRoundCorneredLayout;

.field private F:Lcom/qzone/reborn/widget/QZoneRoundCorneredLayout;

.field private G:Lcom/qzone/reborn/widget/QZoneRoundCorneredLayout;

.field private H:Landroid/widget/ImageView;

.field private I:Landroid/widget/ImageView;

.field private J:Landroid/widget/ImageView;

.field private K:Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;

.field private L:Landroid/widget/FrameLayout;

.field private M:Landroid/widget/ImageView;

.field private N:Ljava/lang/String;

.field private P:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;

.field private Q:Z

.field private R:Landroid/view/View$OnClickListener;

.field private e:Landroid/view/View;

.field private f:Landroid/content/Context;

.field private h:Landroid/widget/TextView;

.field private i:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

.field private m:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x43200000    # 160.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->S:I

    .line 8
    .line 9
    const/high16 v0, 0x42000000    # 32.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->T:I

    .line 16
    .line 17
    const/high16 v0, 0x42100000    # 36.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->U:I

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView$a;-><init>(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->R:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->f:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p0, p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->w0(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private A0(Lcom/qzone/reborn/widget/QZoneRoundCorneredLayout;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget v0, Lxc/a;->a:I

    .line 5
    .line 6
    int-to-float v1, v0

    .line 7
    int-to-float v2, v0

    .line 8
    int-to-float v3, v0

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qzone/reborn/widget/QZoneRoundCorneredLayout;->setRadius(FFFF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private B0(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->u0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->K:Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;

    .line 10
    .line 11
    invoke-direct {v1, v0, p1}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->K:Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->K:Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;

    .line 17
    .line 18
    const/16 v0, 0xe

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->u(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->K:Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->v(Landroid/os/Handler;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->K:Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->w()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private C0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string/jumbo v2, "bean is null"

    .line 10
    .line 11
    .line 12
    aput-object v2, v1, v0

    .line 13
    .line 14
    const-string/jumbo v0, "QZoneFeedxLayerRecommendGalleryView"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;->userList:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x3

    .line 28
    if-ge v2, v3, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->z0(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ne v2, v3, :cond_2

    .line 39
    .line 40
    iget-object v2, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->i:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {p0, v2, v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->y0(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->m:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {p0, v0, v2}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->y0(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->C:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {p0, v0, p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->y0(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->z0(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-direct {p0, v1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->z0(Z)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->B0(Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method private D0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "QZoneFeedxLayerRecommendGalleryView"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 9
    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v3, "bean is null"

    .line 13
    .line 14
    .line 15
    aput-object v3, v2, v0

    .line 16
    .line 17
    invoke-static {v1, p1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;->coverUrlList:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x3

    .line 30
    if-ge v3, v4, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->H:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->x0(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->I:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->x0(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->J:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->x0(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    :goto_0
    const-string/jumbo p1, "item list is size less than 3"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private E0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "bean is null"

    .line 10
    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const-string/jumbo v1, "QZoneFeedxLayerRecommendGalleryView"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->e:Landroid/view/View;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p1, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;->jumpUrl:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->N:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->R:Landroid/view/View$OnClickListener;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private F0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "bean is null"

    .line 10
    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const-string/jumbo v1, "QZoneFeedxLayerRecommendGalleryView"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;->galleryTitle:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->h:Landroid/widget/TextView;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private G0(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->p0()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic k0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;)Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->P:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->f:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;ZLcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->t0(ZLcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p0()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->T:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    sget v1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->U:I

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    div-int/lit8 v0, v0, 0x3

    .line 12
    .line 13
    return v0
.end method

.method private q0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;->isDataIllegal:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;->refer:I

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p1, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;->feedIdString:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v1, 0x578

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-static {v1, v2, v3, v0, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private s0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;->isDataIllegal:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->Q:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->Q:Z

    .line 15
    .line 16
    iget v1, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;->refer:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p1, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;->feedIdString:Ljava/lang/String;

    .line 23
    .line 24
    const/16 v2, 0x578

    .line 25
    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    invoke-static {v2, v3, v0, v1, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method private t0(ZLcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->s0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0, p2}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->q0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private u0(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x4

    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->i:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0, v1, v2}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->y0(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->m:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0, v1, v2}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->y0(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->C:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {p0, v1, v2}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->y0(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->D:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {p0, v1, p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->y0(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->i:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->m:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->C:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->D:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method private v0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->E:Lcom/qzone/reborn/widget/QZoneRoundCorneredLayout;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->A0(Lcom/qzone/reborn/widget/QZoneRoundCorneredLayout;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->F:Lcom/qzone/reborn/widget/QZoneRoundCorneredLayout;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->A0(Lcom/qzone/reborn/widget/QZoneRoundCorneredLayout;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->G:Lcom/qzone/reborn/widget/QZoneRoundCorneredLayout;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->A0(Lcom/qzone/reborn/widget/QZoneRoundCorneredLayout;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private x0(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p2}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->G0(Landroid/widget/ImageView;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->f:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->p0()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sget v2, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->S:I

    .line 20
    .line 21
    invoke-static {v0, p2, p1, v1, v2}, Lcom/qzone/reborn/util/h;->g(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private y0(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(J)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setIsShieldJumpToMainPage(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->R:Landroid/view/View$OnClickListener;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private z0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->M:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->L:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    move v3, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v3, v2

    .line 18
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->M:Landroid/widget/ImageView;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move v1, v2

    .line 27
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->o0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x680701db

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected o0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;I)V
    .locals 3

    .line 1
    const/4 p2, 0x1

    .line 2
    const-string/jumbo v0, "QZoneFeedxLayerRecommendGalleryView"

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 9
    .line 10
    new-array p2, p2, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v2, "bean is null"

    .line 13
    .line 14
    .line 15
    aput-object v2, p2, v1

    .line 16
    .line 17
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x8

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->getHostActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->getHostActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->getHostActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    :cond_1
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 53
    .line 54
    new-array p2, p2, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string/jumbo v2, "activity is finishing, stop setting data"

    .line 57
    .line 58
    .line 59
    aput-object v2, p2, v1

    .line 60
    .line 61
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iput-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->P:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->E0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->F0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->C0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->D0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public w0(Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->e:Landroid/view/View;

    .line 5
    .line 6
    const v0, 0x680607cb

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->h:Landroid/widget/TextView;

    .line 16
    .line 17
    const v0, 0x68060795

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->i:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 27
    .line 28
    const v0, 0x68060797

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->m:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 38
    .line 39
    const v0, 0x68060799

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->C:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 49
    .line 50
    const v0, 0x6806079b

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->D:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 60
    .line 61
    const v0, 0x68060738

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/ImageView;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->H:Landroid/widget/ImageView;

    .line 71
    .line 72
    const v0, 0x6806073a

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/ImageView;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->I:Landroid/widget/ImageView;

    .line 82
    .line 83
    const v0, 0x6806073c

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/widget/ImageView;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->J:Landroid/widget/ImageView;

    .line 93
    .line 94
    const v0, 0x68060739

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/qzone/reborn/widget/QZoneRoundCorneredLayout;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->E:Lcom/qzone/reborn/widget/QZoneRoundCorneredLayout;

    .line 104
    .line 105
    const v0, 0x6806073b

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/qzone/reborn/widget/QZoneRoundCorneredLayout;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->F:Lcom/qzone/reborn/widget/QZoneRoundCorneredLayout;

    .line 115
    .line 116
    const v0, 0x6806073d

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/qzone/reborn/widget/QZoneRoundCorneredLayout;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->G:Lcom/qzone/reborn/widget/QZoneRoundCorneredLayout;

    .line 126
    .line 127
    const v0, 0x680607c7

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/widget/FrameLayout;

    .line 135
    .line 136
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->L:Landroid/widget/FrameLayout;

    .line 137
    .line 138
    const v0, 0x680605f2

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Landroid/widget/ImageView;

    .line 146
    .line 147
    iput-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->M:Landroid/widget/ImageView;

    .line 148
    .line 149
    invoke-direct {p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->v0()V

    .line 150
    .line 151
    .line 152
    const/16 p1, 0x8

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    return-void
.end method
