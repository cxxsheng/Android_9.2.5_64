.class public final Lcom/tencent/state/square/location/LocationDialogTips;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J$\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000e0\u0012H\u0002J\u0010\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0004H\u0002J\u0018\u0010\u0016\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0017\u001a\u00020\u0018R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/state/square/location/LocationDialogTips;",
        "",
        "()V",
        "BG_RES_ID",
        "",
        "CONTENT_MARGIN_BOTTOM",
        "LOGO_IMG_BOTTOM_MARGIN",
        "LOGO_IMG_HEIGHT_DP",
        "LOGO_IMG_PADDING",
        "LOGO_IMG_WIDTH_DP",
        "TAG",
        "",
        "WELCOME_IMG_URL",
        "loadImg",
        "",
        "context",
        "Landroid/content/Context;",
        "done",
        "Lkotlin/Function1;",
        "Landroid/graphics/drawable/Drawable;",
        "reportClick",
        "type",
        "showDialog",
        "handler",
        "Lcom/tencent/state/square/location/IGuide;",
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
.field private static final BG_RES_ID:I

.field private static final CONTENT_MARGIN_BOTTOM:I = -0x14

.field public static final INSTANCE:Lcom/tencent/state/square/location/LocationDialogTips;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LOGO_IMG_BOTTOM_MARGIN:I = -0x50

.field private static final LOGO_IMG_HEIGHT_DP:I = 0xb4

.field private static final LOGO_IMG_PADDING:I = 0x41

.field private static final LOGO_IMG_WIDTH_DP:I = 0xb4

.field private static final TAG:Ljava/lang/String; = "ChatLandDialogTips"

.field private static final WELCOME_IMG_URL:Ljava/lang/String; = "https://cdn.meta.qq.com/square/dialog/location_dialog_head2.webp"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/square/location/LocationDialogTips;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/location/LocationDialogTips;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/square/location/LocationDialogTips;->INSTANCE:Lcom/tencent/state/square/location/LocationDialogTips;

    .line 7
    .line 8
    const v0, 0x770700fd

    .line 9
    .line 10
    .line 11
    sput v0, Lcom/tencent/state/square/location/LocationDialogTips;->BG_RES_ID:I

    .line 12
    .line 13
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getBG_RES_ID$p(Lcom/tencent/state/square/location/LocationDialogTips;)I
    .locals 0

    .line 1
    sget p0, Lcom/tencent/state/square/location/LocationDialogTips;->BG_RES_ID:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$reportClick(Lcom/tencent/state/square/location/LocationDialogTips;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/location/LocationDialogTips;->reportClick(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final loadImg(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/service/ImageService;->Companion:Lcom/tencent/state/service/ImageService$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/service/ImageService$Companion;->getLoader()Lcom/nostra13/universalimageloader/core/ImageLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/nostra13/universalimageloader/core/assist/ImageSize;

    .line 10
    .line 11
    const/16 v2, 0xb4

    .line 12
    .line 13
    invoke-direct {v1, v2, v2}, Lcom/nostra13/universalimageloader/core/assist/ImageSize;-><init>(II)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/tencent/state/square/location/LocationDialogTips$loadImg$1;

    .line 17
    .line 18
    invoke-direct {v2, p2, p1}, Lcom/tencent/state/square/location/LocationDialogTips$loadImg$1;-><init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "https://cdn.meta.qq.com/square/dialog/location_dialog_head2.webp"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, v1, v2}, Lcom/nostra13/universalimageloader/core/ImageLoader;->loadImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/assist/ImageSize;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final reportClick(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [Lkotlin/Pair;

    .line 13
    .line 14
    const-string/jumbo v2, "zplan_action_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "click"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    const-string/jumbo v2, "zplan_button_display_type"

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v2, 0x1

    .line 39
    aput-object p1, v1, v2

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v1, "ev_zplan_location_popup_window"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final showDialog(Landroid/content/Context;Lcom/tencent/state/square/location/IGuide;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/location/IGuide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "handler"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/state/square/location/LocationDialogTips$showDialog$1;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Lcom/tencent/state/square/location/LocationDialogTips$showDialog$1;-><init>(Landroid/content/Context;Lcom/tencent/state/square/location/IGuide;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lcom/tencent/state/square/location/LocationDialogTips;->loadImg(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
