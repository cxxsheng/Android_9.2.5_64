.class public interface abstract Lcom/tencent/state/square/api/ISquareMiniAioServiceProvider;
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/state/square/api/ISquareMiniAioServiceProvider;",
        "",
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


# virtual methods
.method public abstract createPttMessageService()Lcom/tencent/state/square/api/ISquarePttMessageService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createService()Lcom/tencent/state/square/api/ISquareBaseMessageService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
