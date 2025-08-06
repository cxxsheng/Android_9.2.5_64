.class public interface abstract Lcom/tencent/timi/game/api/cookie/IDataSupplier;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0006H&J\r\u0010\u0007\u001a\u00028\u0000H&\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/timi/game/api/cookie/IDataSupplier;",
        "T",
        "",
        "getDataAsync",
        "",
        "callback",
        "Lcom/tencent/timi/game/api/cookie/DataSupplierCallback;",
        "getDataSync",
        "()Ljava/lang/Object;",
        "timi-game-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getDataAsync(Lcom/tencent/timi/game/api/cookie/DataSupplierCallback;)V
    .param p1    # Lcom/tencent/timi/game/api/cookie/DataSupplierCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/api/cookie/DataSupplierCallback<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract getDataSync()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method
