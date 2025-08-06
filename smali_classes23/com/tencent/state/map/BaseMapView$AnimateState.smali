.class public final Lcom/tencent/state/map/BaseMapView$AnimateState;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/map/BaseMapView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AnimateState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\"\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u0002J$\u0010\n\u001a\u00020\u000b2\u0012\u0010\u000c\u001a\u000e\u0012\u0002\u0008\u0003\u0018\u00010\rj\u0004\u0018\u0001`\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J$\u0010\u0011\u001a\u00020\u000b2\u0012\u0010\u000c\u001a\u000e\u0012\u0002\u0008\u0003\u0018\u00010\rj\u0004\u0018\u0001`\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J0\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00062\u0010\u0008\u0002\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0017J\u001e\u0010\u0018\u001a\u00020\u000b2\u0016\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u001aj\u0008\u0012\u0004\u0012\u00020\u001b`\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/state/map/BaseMapView$AnimateState;",
        "",
        "(Lcom/tencent/state/map/BaseMapView;)V",
        "alpha",
        "Landroid/view/animation/Animation;",
        "lower",
        "",
        "upper",
        "duration",
        "",
        "doEnterAnim",
        "",
        "targetHolder",
        "Lcom/tencent/state/map/MapViewHolder;",
        "Lcom/tencent/state/map/ViewHolder;",
        "target",
        "Landroid/view/View;",
        "doOutAnim",
        "scaleToCenter",
        "",
        "pivotX",
        "pivotY",
        "onFinish",
        "Lkotlin/Function0;",
        "startOtherViewAlpha",
        "filterSet",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/map/BaseMapView;


# direct methods
.method public constructor <init>(Lcom/tencent/state/map/BaseMapView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$doEnterAnim(Lcom/tencent/state/map/BaseMapView$AnimateState;Lcom/tencent/state/map/MapViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/map/BaseMapView$AnimateState;->doEnterAnim(Lcom/tencent/state/map/MapViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doOutAnim(Lcom/tencent/state/map/BaseMapView$AnimateState;Lcom/tencent/state/map/MapViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/map/BaseMapView$AnimateState;->doOutAnim(Lcom/tencent/state/map/MapViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final alpha(FFJ)Landroid/view/animation/Animation;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->isInDetailMode()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, p2

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/state/map/BaseMapView;->isInDetailMode()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    move p1, p2

    .line 21
    :cond_1
    new-instance p2, Landroid/view/animation/AlphaAnimation;

    .line 22
    .line 23
    invoke-direct {p2, v0, p1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p3, p4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-virtual {p2, p1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 31
    .line 32
    .line 33
    return-object p2
.end method

.method static synthetic alpha$default(Lcom/tencent/state/map/BaseMapView$AnimateState;FFJILjava/lang/Object;)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x1f4

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/map/BaseMapView$AnimateState;->alpha(FFJ)Landroid/view/animation/Animation;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final doEnterAnim(Lcom/tencent/state/map/MapViewHolder;Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->isInDetailMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    xor-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v0, v2}, Lcom/tencent/state/map/MapViewHolder;->onCenterScaled(ZZ)V

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getListener()Lcom/tencent/state/map/IMapViewListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/state/map/BaseMapView;->getAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {v3, p1}, Lcom/tencent/state/map/MapAdapter;->getItemData(I)Lcom/tencent/state/map/MapItem;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    :goto_0
    invoke-interface {v0, v1, p2, v2, p1}, Lcom/tencent/state/map/IMapViewListener;->onCenterScaled(ZLandroid/view/View;ILcom/tencent/state/map/MapItem;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/state/map/BaseMapView;->getRpm()Lcom/tencent/state/map/IMapPlayManager;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-interface {p1, v2}, Lcom/tencent/state/map/IMapPlayManager;->onCenterScaled(Z)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    return-void
.end method

.method private final doOutAnim(Lcom/tencent/state/map/MapViewHolder;Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->isInDetailMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/tencent/state/map/MapViewHolder;->onCenterScaled(ZZ)V

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/state/map/BaseMapView;->getRpm()Lcom/tencent/state/map/IMapPlayManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-interface {p1, v1}, Lcom/tencent/state/map/IMapPlayManager;->onCenterScaled(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/state/map/MapAdapter;->getController()Lcom/tencent/state/map/MapItemController;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/state/map/MapItemController;->setBlockClick(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getListener()Lcom/tencent/state/map/IMapViewListener;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget-object v3, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/tencent/state/map/BaseMapView;->getAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {v3, p1}, Lcom/tencent/state/map/MapAdapter;->getItemData(I)Lcom/tencent/state/map/MapItem;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 p1, 0x0

    .line 75
    :goto_0
    invoke-interface {v0, v1, p2, v2, p1}, Lcom/tencent/state/map/IMapViewListener;->onCenterScaled(ZLandroid/view/View;ILcom/tencent/state/map/MapItem;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic scaleToCenter$default(Lcom/tencent/state/map/BaseMapView$AnimateState;Landroid/view/View;FFLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/state/map/BaseMapView$AnimateState;->scaleToCenter(Landroid/view/View;FFLkotlin/jvm/functions/Function0;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public final scaleToCenter(Landroid/view/View;FFLkotlin/jvm/functions/Function0;)Z
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FF",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "target"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/state/map/MapViewKt;->getMapViewHolder(Landroid/view/View;)Lcom/tencent/state/map/MapViewHolder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/state/map/BaseMapView;->getConfig()Lcom/tencent/state/map/MapViewConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/state/map/MapViewConfig;->getAvatarConfig()Lcom/tencent/state/map/AvatarLocationConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/state/map/AvatarLocationConfig;->getAvatarWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/state/map/Location;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v2, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/state/map/BaseMapView;->getConfig()Lcom/tencent/state/map/MapViewConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/tencent/state/map/MapViewConfig;->getAvatarConfig()Lcom/tencent/state/map/AvatarLocationConfig;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/tencent/state/map/AvatarLocationConfig;->getAvatarHeight()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_0
    int-to-float v2, v2

    .line 60
    div-float/2addr v1, v2

    .line 61
    iget-object v2, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/state/map/BaseMapView;->isInDetailMode()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :cond_1
    iget-object v2, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    int-to-float v2, v2

    .line 86
    const/4 v3, 0x1

    .line 87
    int-to-float v4, v3

    .line 88
    iget-object v5, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    sub-float v5, v4, v5

    .line 95
    .line 96
    mul-float/2addr v2, v5

    .line 97
    const/4 v5, 0x2

    .line 98
    int-to-float v6, v5

    .line 99
    div-float/2addr v2, v6

    .line 100
    iget-object v7, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 101
    .line 102
    invoke-virtual {v7}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    int-to-float v7, v7

    .line 111
    iget-object v8, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 112
    .line 113
    invoke-virtual {v8}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    sub-float v8, v4, v8

    .line 118
    .line 119
    mul-float/2addr v7, v8

    .line 120
    div-float/2addr v7, v6

    .line 121
    iget-object v6, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 122
    .line 123
    invoke-virtual {v6}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    mul-float/2addr p2, v6

    .line 128
    add-float/2addr v2, p2

    .line 129
    iget-object p2, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    mul-float/2addr p3, p2

    .line 136
    add-float/2addr v7, p3

    .line 137
    iget-object p2, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    div-int/2addr p2, v5

    .line 148
    int-to-float p2, p2

    .line 149
    sub-float/2addr p2, v2

    .line 150
    iget-object p3, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 151
    .line 152
    invoke-virtual {p3}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    div-int/2addr p3, v5

    .line 161
    int-to-float p3, p3

    .line 162
    sub-float/2addr p3, v7

    .line 163
    iget-object v2, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    div-float v2, v1, v2

    .line 170
    .line 171
    sub-float/2addr v2, v4

    .line 172
    mul-float/2addr v2, p2

    .line 173
    iget-object v5, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 174
    .line 175
    invoke-virtual {v5}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    div-float v5, v1, v5

    .line 180
    .line 181
    sub-float/2addr v5, v4

    .line 182
    mul-float/2addr v5, p3

    .line 183
    const/4 v7, 0x0

    .line 184
    if-eqz v0, :cond_2

    .line 185
    .line 186
    iget-object v4, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 187
    .line 188
    invoke-virtual {v4, v0}, Lcom/tencent/state/map/BaseMapView;->getScreenCenterOffset(Lcom/tencent/state/map/MapViewHolder;)Landroid/graphics/Point;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    goto :goto_1

    .line 193
    :cond_2
    move-object v4, v7

    .line 194
    :goto_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    const-string/jumbo v9, "Square_MapView"

    .line 203
    .line 204
    .line 205
    invoke-interface {v6, v9, v8}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    add-float/2addr p2, v2

    .line 209
    iget-object v2, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/tencent/state/map/BaseMapView;->getScaleState()Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2}, Lcom/tencent/state/map/BaseMapView$ScaleState;->getMapOffsetX()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    int-to-float v2, v2

    .line 220
    add-float/2addr p2, v2

    .line 221
    const/4 v2, 0x0

    .line 222
    if-eqz v4, :cond_3

    .line 223
    .line 224
    iget v6, v4, Landroid/graphics/Point;->x:I

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_3
    move v6, v2

    .line 228
    :goto_2
    int-to-float v6, v6

    .line 229
    add-float/2addr p2, v6

    .line 230
    add-float/2addr p3, v5

    .line 231
    iget-object v5, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 232
    .line 233
    invoke-virtual {v5}, Lcom/tencent/state/map/BaseMapView;->getScaleState()Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v5}, Lcom/tencent/state/map/BaseMapView$ScaleState;->getMapOffsetY()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    int-to-float v5, v5

    .line 242
    add-float/2addr p3, v5

    .line 243
    if-eqz v4, :cond_4

    .line 244
    .line 245
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_4
    move v4, v2

    .line 249
    :goto_3
    int-to-float v4, v4

    .line 250
    add-float/2addr p3, v4

    .line 251
    iget-object v4, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 252
    .line 253
    invoke-virtual {v4}, Lcom/tencent/state/map/BaseMapView;->isInDetailMode()Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_5

    .line 258
    .line 259
    move p2, v2

    .line 260
    goto :goto_4

    .line 261
    :cond_5
    float-to-int p2, p2

    .line 262
    :goto_4
    iget-object v4, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 263
    .line 264
    invoke-virtual {v4}, Lcom/tencent/state/map/BaseMapView;->isInDetailMode()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_6

    .line 269
    .line 270
    move p3, v2

    .line 271
    goto :goto_5

    .line 272
    :cond_6
    float-to-int p3, p3

    .line 273
    :goto_5
    iget-object v4, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 274
    .line 275
    invoke-virtual {v4}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    iget-object v4, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 280
    .line 281
    invoke-virtual {v4}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    iget-object v6, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 290
    .line 291
    new-array v3, v3, [Lcom/tencent/state/map/ViewportChangeReason;

    .line 292
    .line 293
    sget-object v8, Lcom/tencent/state/map/ViewportChangeReason;->SCALE_TO_CENTER:Lcom/tencent/state/map/ViewportChangeReason;

    .line 294
    .line 295
    aput-object v8, v3, v2

    .line 296
    .line 297
    invoke-static {v6, v3}, Lcom/tencent/state/map/BaseMapView;->access$pauseFilament(Lcom/tencent/state/map/BaseMapView;[Lcom/tencent/state/map/ViewportChangeReason;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    const-wide/16 v3, 0x1f4

    .line 309
    .line 310
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    int-to-float p2, p2

    .line 315
    invoke-virtual {v2, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    int-to-float p3, p3

    .line 320
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    new-instance p3, Lcom/tencent/state/map/BaseMapView$AnimateState$scaleToCenter$1;

    .line 325
    .line 326
    invoke-direct {p3, p0, v5, v1}, Lcom/tencent/state/map/BaseMapView$AnimateState$scaleToCenter$1;-><init>(Lcom/tencent/state/map/BaseMapView$AnimateState;FF)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    new-instance p3, Lcom/tencent/state/map/BaseMapView$AnimateState$scaleToCenter$2;

    .line 334
    .line 335
    move-object v1, p3

    .line 336
    move-object v2, p0

    .line 337
    move-object v3, v0

    .line 338
    move-object v4, p1

    .line 339
    move-object v6, p4

    .line 340
    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/map/BaseMapView$AnimateState$scaleToCenter$2;-><init>(Lcom/tencent/state/map/BaseMapView$AnimateState;Lcom/tencent/state/map/MapViewHolder;Landroid/view/View;FLkotlin/jvm/functions/Function0;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 348
    .line 349
    .line 350
    if-eqz v0, :cond_7

    .line 351
    .line 352
    iget-object p2, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 353
    .line 354
    invoke-virtual {p2, v0}, Lcom/tencent/state/map/BaseMapView;->startViewAlpha(Lcom/tencent/state/map/MapViewHolder;)V

    .line 355
    .line 356
    .line 357
    :cond_7
    iget-object p2, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 358
    .line 359
    invoke-virtual {p2}, Lcom/tencent/state/map/BaseMapView;->isInDetailMode()Z

    .line 360
    .line 361
    .line 362
    move-result p3

    .line 363
    if-eqz p3, :cond_8

    .line 364
    .line 365
    move-object p1, v7

    .line 366
    :cond_8
    invoke-static {p2, p1}, Lcom/tencent/state/map/BaseMapView;->access$setScaledTarget$p(Lcom/tencent/state/map/BaseMapView;Landroid/view/View;)V

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 370
    .line 371
    invoke-virtual {p1}, Lcom/tencent/state/map/BaseMapView;->isInDetailMode()Z

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    return p1
.end method

.method public final startOtherViewAlpha(Ljava/util/ArrayList;)V
    .locals 8
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "filterSet"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x0

    .line 14
    move-object v1, p0

    .line 15
    invoke-static/range {v1 .. v7}, Lcom/tencent/state/map/BaseMapView$AnimateState;->alpha$default(Lcom/tencent/state/map/BaseMapView$AnimateState;FFJILjava/lang/Object;)Landroid/view/animation/Animation;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/tencent/state/map/BaseMapView$AnimateState$startOtherViewAlpha$1;

    .line 26
    .line 27
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/state/map/BaseMapView$AnimateState$startOtherViewAlpha$1;-><init>(Lcom/tencent/state/map/BaseMapView$AnimateState;Ljava/util/ArrayList;Landroid/view/animation/Animation;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->forEachChild(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
