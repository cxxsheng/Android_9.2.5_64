.class public final Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 (2\u00020\u0001:\u0001(B\u0093\u0001\u0012\u000e\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003\u0012!\u0010\u0005\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b0\u0006\u00126\u0010\u000c\u001a2\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u000b0\r\u0012!\u0010\u0010\u001a\u001d\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b0\u0006\u00a2\u0006\u0002\u0010\u0011J\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000eJ\u0006\u0010\u001a\u001a\u00020\u000bJ\u0010\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J\u0006\u0010\u001e\u001a\u00020\u001fJ\u0008\u0010 \u001a\u00020\u000bH\u0002J0\u0010!\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u001d2\u000e\u0010\"\u001a\n\u0012\u0002\u0008\u00030#j\u0002`$2\u0006\u0010%\u001a\u00020\u00132\u0008\u0010&\u001a\u0004\u0018\u00010\u0013J\u0018\u0010\'\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u00132\u0008\u0010&\u001a\u0004\u0018\u00010\u0013R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R)\u0010\u0005\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R>\u0010\u000c\u001a2\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u000b0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R)\u0010\u0010\u001a\u001d\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;",
        "",
        "getMapView",
        "Lkotlin/Function0;",
        "Lcom/tencent/state/square/SquareView;",
        "mergeCallBack",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "uin",
        "",
        "sayHiCallback",
        "Lkotlin/Function2;",
        "",
        "nick",
        "viewProfileCallBack",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V",
        "currentItem",
        "Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;",
        "currentVh",
        "Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;",
        "meItem",
        "panel",
        "Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;",
        "getCurrentUin",
        "hide",
        "initPanel",
        "context",
        "Landroid/content/Context;",
        "isShowing",
        "",
        "resetLocation",
        "show",
        "vh",
        "Lcom/tencent/state/map/MapViewHolder;",
        "Lcom/tencent/state/map/ViewHolder;",
        "data",
        "meData",
        "updateLocation",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ChatLandAvatarPanelControllers"


# instance fields
.field private currentItem:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

.field private currentVh:Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;

.field private final getMapView:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/state/square/SquareView;",
            ">;"
        }
    .end annotation
.end field

.field private meItem:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

.field private final mergeCallBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private panel:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;

.field private final sayHiCallback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final viewProfileCallBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->Companion:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/state/square/SquareView;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "getMapView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mergeCallBack"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "sayHiCallback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "viewProfileCallBack"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->getMapView:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->mergeCallBack:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->sayHiCallback:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->viewProfileCallBack:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic access$getCurrentItem$p(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;)Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->currentItem:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMergeCallBack$p(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->mergeCallBack:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSayHiCallback$p(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->sayHiCallback:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getViewProfileCallBack$p(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->viewProfileCallBack:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setCurrentItem$p(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->currentItem:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 2
    .line 3
    return-void
.end method

.method private final initPanel(Landroid/content/Context;)Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController$initPanel$$inlined$apply$lambda$1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController$initPanel$$inlined$apply$lambda$1;-><init>(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->setClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private final resetLocation()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->getMapView:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/state/square/SquareView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->currentVh:Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16
    .line 17
    const-string/jumbo v3, "vh.itemView"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x2

    .line 25
    invoke-static {v0, v2, v3, v4, v3}, Lcom/tencent/state/map/BaseMapView;->getViewLocation$default(Lcom/tencent/state/map/BaseMapView;Landroid/view/View;Landroid/graphics/RectF;ILjava/lang/Object;)Landroid/graphics/RectF;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-virtual {v1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->getPlayerView()Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1, v3, v4, v3}, Lcom/tencent/state/map/BaseMapView;->getViewLocation$default(Lcom/tencent/state/map/BaseMapView;Landroid/view/View;Landroid/graphics/RectF;ILjava/lang/Object;)Landroid/graphics/RectF;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sub-float/2addr v6, v1

    .line 48
    add-float/2addr v5, v6

    .line 49
    iput v5, v2, Landroid/graphics/RectF;->top:F

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->currentItem:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->panel:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->meItem:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v3, v1, v4, v0, v2}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->updateItem(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;Landroid/widget/FrameLayout;Landroid/graphics/RectF;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method


# virtual methods
.method public final getCurrentUin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->currentItem:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public final hide()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->panel:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->panel:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final isShowing()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->panel:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    return v1
.end method

.method public final show(Landroid/content/Context;Lcom/tencent/state/map/MapViewHolder;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;",
            "Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;",
            "Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "vh"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "data"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->isReceiver()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->hide()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-object p3, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->currentItem:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 34
    .line 35
    instance-of p3, p2, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;

    .line 36
    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    :cond_1
    check-cast p2, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->currentVh:Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;

    .line 43
    .line 44
    iput-object p4, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->meItem:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->panel:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;

    .line 47
    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->initPanel(Landroid/content/Context;)Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->panel:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;

    .line 55
    .line 56
    :cond_2
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->resetLocation()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final updateLocation(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->isReceiver()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->hide()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->currentItem:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->meItem:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->panel:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 p2, 0x1

    .line 34
    if-ne p1, p2, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->resetLocation()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
