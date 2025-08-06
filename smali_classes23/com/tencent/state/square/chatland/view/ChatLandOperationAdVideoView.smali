.class public final Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/chatland/view/IOperationView;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \'2\u00020\u00012\u00020\u0002:\u0001\'B-\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\rH\u0016J\u0006\u0010\u0017\u001a\u00020\u0015J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0008\u0010\u001c\u001a\u00020\u0019H\u0016J\u0006\u0010\u001d\u001a\u00020\u0019J\u000e\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u0015J\u0010\u0010 \u001a\u00020\u00192\u0006\u0010!\u001a\u00020\"H\u0016J\u000e\u0010#\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u0015J\u0008\u0010$\u001a\u00020\u0019H\u0016J\u0010\u0010%\u001a\u00020\u00192\u0006\u0010\u0016\u001a\u00020\rH\u0016J\u0010\u0010&\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0002R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/state/square/chatland/view/IOperationView;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "listener",
        "Lcom/tencent/state/square/chatland/view/IVideoListener;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/state/square/chatland/view/IVideoListener;)V",
        "currentAd",
        "Lcom/tencent/state/template/data/OperationAd;",
        "getListener",
        "()Lcom/tencent/state/square/chatland/view/IVideoListener;",
        "player",
        "Lcom/tencent/state/square/chatland/view/AdVideoPlayer;",
        "view",
        "Landroid/view/TextureView;",
        "checkIsSameMedia",
        "",
        "ad",
        "checkViewVisible",
        "defaultViewSize",
        "",
        "info",
        "Lcom/tencent/state/template/data/OperationAdVideo;",
        "destroy",
        "hide",
        "pause",
        "isFragment",
        "resetElevation",
        "location",
        "Lcom/tencent/state/map/Location;",
        "resume",
        "showDebugTools",
        "update",
        "updateVideoSize",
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
.field public static final Companion:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ChatLandOperationAdVideoView"


# instance fields
.field private currentAd:Lcom/tencent/state/template/data/OperationAd;

.field private final listener:Lcom/tencent/state/square/chatland/view/IVideoListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private player:Lcom/tencent/state/square/chatland/view/AdVideoPlayer;

.field private view:Landroid/view/TextureView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->Companion:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/state/square/chatland/view/IVideoListener;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/square/chatland/view/IVideoListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p4, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->listener:Lcom/tencent/state/square/chatland/view/IVideoListener;

    .line 5
    new-instance p2, Landroid/view/TextureView;

    invoke-direct {p2, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->view:Landroid/view/TextureView;

    const/4 p1, 0x4

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->view:Landroid/view/TextureView;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p3, 0x11

    .line 8
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 9
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    move-result-object v0

    const-string/jumbo v2, "em_nearby_land_video"

    .line 12
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    .line 13
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 14
    sget-object p1, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$2;->INSTANCE:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$2;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/state/square/chatland/view/IVideoListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/state/square/chatland/view/IVideoListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/state/square/chatland/view/IVideoListener;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/chatland/view/IVideoListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/state/square/chatland/view/IVideoListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/state/square/chatland/view/IVideoListener;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/chatland/view/IVideoListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/state/square/chatland/view/IVideoListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static final synthetic access$getCurrentAd$p(Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;)Lcom/tencent/state/template/data/OperationAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->currentAd:Lcom/tencent/state/template/data/OperationAd;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPlayer$p(Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;)Lcom/tencent/state/square/chatland/view/AdVideoPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->player:Lcom/tencent/state/square/chatland/view/AdVideoPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getView$p(Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;)Landroid/view/TextureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->view:Landroid/view/TextureView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setCurrentAd$p(Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;Lcom/tencent/state/template/data/OperationAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->currentAd:Lcom/tencent/state/template/data/OperationAd;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPlayer$p(Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;Lcom/tencent/state/square/chatland/view/AdVideoPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->player:Lcom/tencent/state/square/chatland/view/AdVideoPlayer;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setView$p(Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;Landroid/view/TextureView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->view:Landroid/view/TextureView;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateVideoSize(Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;Lcom/tencent/state/template/data/OperationAdVideo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->updateVideoSize(Lcom/tencent/state/template/data/OperationAdVideo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final defaultViewSize(Lcom/tencent/state/template/data/OperationAdVideo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->view:Landroid/view/TextureView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$defaultViewSize$1;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$defaultViewSize$1;-><init>(Lcom/tencent/state/template/data/OperationAdVideo;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final updateVideoSize(Lcom/tencent/state/template/data/OperationAdVideo;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public checkIsSameMedia(Lcom/tencent/state/template/data/OperationAd;)Z
    .locals 4
    .param p1    # Lcom/tencent/state/template/data/OperationAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ad"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->currentAd:Lcom/tencent/state/template/data/OperationAd;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/template/data/OperationAd;->getVideo()Lcom/tencent/state/template/data/OperationAdVideo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/template/data/OperationAdVideo;->getUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/state/template/data/OperationAd;->getVideo()Lcom/tencent/state/template/data/OperationAdVideo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/state/template/data/OperationAdVideo;->getUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "isSameUrl: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, ", "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, ".video.url"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v2, "ChatLandOperationAdVideoView"

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v2, p1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return v0
.end method

.method public final checkViewVisible()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public destroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->hide()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getListener()Lcom/tencent/state/square/chatland/view/IVideoListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->listener:Lcom/tencent/state/square/chatland/view/IVideoListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hide()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->currentAd:Lcom/tencent/state/template/data/OperationAd;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->player:Lcom/tencent/state/square/chatland/view/AdVideoPlayer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/view/AdVideoPlayer;->stopVideo()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final pause(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->player:Lcom/tencent/state/square/chatland/view/AdVideoPlayer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/view/AdVideoPlayer;->pauseVideo()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public resetElevation(Lcom/tencent/state/map/Location;)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/Location;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "location"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/map/Location;->getCenterY()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    mul-int/lit8 p1, p1, 0xa

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final resume(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->player:Lcom/tencent/state/square/chatland/view/AdVideoPlayer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/view/AdVideoPlayer;->resumeVideo()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public showDebugTools()V
    .locals 2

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
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->isDebug()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/state/utils/DrawableUtil;->INSTANCE:Lcom/tencent/state/utils/DrawableUtil;

    .line 14
    .line 15
    const v1, 0x770704b6

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/state/utils/DrawableUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/16 v1, 0x80

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public update(Lcom/tencent/state/template/data/OperationAd;)V
    .locals 3
    .param p1    # Lcom/tencent/state/template/data/OperationAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ad"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/template/data/OperationAd;->getVideo()Lcom/tencent/state/template/data/OperationAdVideo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/template/data/OperationAdVideo;->getUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    xor-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->checkIsSameMedia(Lcom/tencent/state/template/data/OperationAd;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$update$1;

    .line 34
    .line 35
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$update$1;-><init>(Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;Lcom/tencent/state/template/data/OperationAdVideo;Lcom/tencent/state/template/data/OperationAd;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v2}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->player:Lcom/tencent/state/square/chatland/view/AdVideoPlayer;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/view/AdVideoPlayer;->resumeVideo()V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    new-instance p1, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$update$2;

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$update$2;-><init>(Lcom/tencent/state/template/data/OperationAdVideo;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p1}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/state/template/data/OperationAdVideo;->getLocation()Lcom/tencent/state/map/Location;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->resetElevation(Lcom/tencent/state/map/Location;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->hide()V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-void
.end method
