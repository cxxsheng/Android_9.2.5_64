.class public interface abstract Lcom/tencent/state/common/record/IRecordDataProvider;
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
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0012\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005H&\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/state/common/record/IRecordDataProvider;",
        "",
        "getInteractionRecord",
        "",
        "callback",
        "Lcom/tencent/state/service/ResultCallback;",
        "",
        "Lcom/tencent/state/common/record/RecordData;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getInteractionRecord(Lcom/tencent/state/service/ResultCallback;)V
    .param p1    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/service/ResultCallback<",
            "Ljava/util/List<",
            "Lcom/tencent/state/common/record/RecordData;",
            ">;>;)V"
        }
    .end annotation
.end method
