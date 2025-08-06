.class public final Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinService;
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
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\"\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00080\u000cJ$\u0010\u000e\u001a\u00020\u00082\u001c\u0010\u000b\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00110\u0010j\u0008\u0012\u0004\u0012\u00020\u0011`\u00120\u000fR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinService;",
        "",
        "()V",
        "TAG",
        "",
        "bubbleSkinService",
        "Lcom/tencent/state/square/bubblesetting/ISquareBubbleSkinService;",
        "dressBubbleSkin",
        "",
        "bubbleId",
        "",
        "callback",
        "Lkotlin/Function1;",
        "",
        "getBubbleSkin",
        "Lcom/tencent/state/service/ResultCallback;",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;",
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


# static fields
.field public static final INSTANCE:Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SquareBubbleSkinService"

.field private static final bubbleSkinService:Lcom/tencent/state/square/bubblesetting/ISquareBubbleSkinService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinService;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinService;->INSTANCE:Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinService;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getRapier()Lcom/tencent/rapier/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/tencent/state/square/bubblesetting/ISquareBubbleSkinService;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/rapier/k;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/state/square/bubblesetting/ISquareBubbleSkinService;

    .line 25
    .line 26
    sput-object v0, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinService;->bubbleSkinService:Lcom/tencent/state/square/bubblesetting/ISquareBubbleSkinService;

    .line 27
    .line 28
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


# virtual methods
.method public final dressBubbleSkin(ILkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lru4/b;

    .line 8
    .line 9
    invoke-direct {v0}, Lru4/b;-><init>()V

    .line 10
    .line 11
    .line 12
    iput p1, v0, Lru4/b;->a:I

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinService;->bubbleSkinService:Lcom/tencent/state/square/bubblesetting/ISquareBubbleSkinService;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcom/tencent/state/square/bubblesetting/ISquareBubbleSkinService;->dressBubbleSkin(Lru4/b;)Lcom/tencent/rapier/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinService$dressBubbleSkin$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinService$dressBubbleSkin$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final getBubbleSkin(Lcom/tencent/state/service/ResultCallback;)V
    .locals 2
    .param p1    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/service/ResultCallback<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lru4/f;

    .line 8
    .line 9
    invoke-direct {v0}, Lru4/f;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinService;->bubbleSkinService:Lcom/tencent/state/square/bubblesetting/ISquareBubbleSkinService;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lcom/tencent/state/square/bubblesetting/ISquareBubbleSkinService;->getBubbleSkin(Lru4/f;)Lcom/tencent/rapier/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinService$getBubbleSkin$1;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinService$getBubbleSkin$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
