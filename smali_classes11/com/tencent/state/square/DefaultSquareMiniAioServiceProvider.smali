.class public Lcom/tencent/state/square/DefaultSquareMiniAioServiceProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/ISquareMiniAioServiceProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0016\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/state/square/DefaultSquareMiniAioServiceProvider;",
        "Lcom/tencent/state/square/api/ISquareMiniAioServiceProvider;",
        "()V",
        "createPttMessageService",
        "Lcom/tencent/state/square/api/ISquarePttMessageService;",
        "createService",
        "Lcom/tencent/state/square/api/ISquareBaseMessageService;",
        "square_base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createPttMessageService()Lcom/tencent/state/square/api/ISquarePttMessageService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/state/square/DefaultSquarePttMessageService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/DefaultSquarePttMessageService;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createService()Lcom/tencent/state/square/api/ISquareBaseMessageService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/state/square/DefaultSquareBaseAioService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/DefaultSquareBaseAioService;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
