.class public final Lcom/tencent/crossengine/debugJs/InspectorBridge;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/crossengine/debugJs/InspectorBridge$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0008\u0007*\u0001\u000e\u0018\u0000 \u00132\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010\u0003\u001a\u00020\u0002H\u0082 J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004R\u0014\u0010\n\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0018\u0010\r\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0010\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/crossengine/debugJs/InspectorBridge;",
        "",
        "",
        "nativeCreate",
        "Lcom/tencent/crossengine/debugJs/a;",
        "proxy",
        "",
        "c",
        "a",
        "J",
        "nativeInstance",
        "b",
        "Lcom/tencent/crossengine/debugJs/a;",
        "mProxy",
        "com/tencent/crossengine/debugJs/InspectorBridge$b",
        "Lcom/tencent/crossengine/debugJs/InspectorBridge$b;",
        "debugMessageListener",
        "<init>",
        "()V",
        "d",
        "library_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/crossengine/debugJs/InspectorBridge$a;


# instance fields
.field private final a:J

.field private b:Lcom/tencent/crossengine/debugJs/a;

.field private final c:Lcom/tencent/crossengine/debugJs/InspectorBridge$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/crossengine/debugJs/InspectorBridge$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/crossengine/debugJs/InspectorBridge$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/crossengine/debugJs/InspectorBridge;->d:Lcom/tencent/crossengine/debugJs/InspectorBridge$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/crossengine/debugJs/InspectorBridge;->nativeCreate()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    invoke-direct {p0}, Lcom/tencent/crossengine/debugJs/InspectorBridge;->nativeCreate()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    :goto_0
    iput-wide v0, p0, Lcom/tencent/crossengine/debugJs/InspectorBridge;->a:J

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/crossengine/debugJs/InspectorBridge$b;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/crossengine/debugJs/InspectorBridge$b;-><init>(Lcom/tencent/crossengine/debugJs/InspectorBridge;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/crossengine/debugJs/InspectorBridge;->c:Lcom/tencent/crossengine/debugJs/InspectorBridge$b;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/crossengine/debugJs/InspectorBridge;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/crossengine/debugJs/InspectorBridge;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic b(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/crossengine/debugJs/InspectorBridge;->sendMessageToEngine(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final native nativeCreate()J
.end method

.method private static final native sendMessageToEngine(JLjava/lang/String;)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method


# virtual methods
.method public final c(Lcom/tencent/crossengine/debugJs/a;)V
    .locals 1
    .param p1    # Lcom/tencent/crossengine/debugJs/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "proxy"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/crossengine/debugJs/InspectorBridge;->b:Lcom/tencent/crossengine/debugJs/a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/crossengine/debugJs/InspectorBridge;->c:Lcom/tencent/crossengine/debugJs/InspectorBridge$b;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/tencent/crossengine/debugJs/a;->a(Lcom/tencent/crossengine/debugJs/a$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
