.class public interface abstract Lcom/tencent/zplan/meme/encoder/IRecordOperator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/meme/IZPlanRecordCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/meme/encoder/IRecordOperator$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0001\n\u0000\u0008f\u0018\u00002\u00020\u0001J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/zplan/meme/encoder/IRecordOperator;",
        "Lcom/tencent/zplan/meme/IZPlanRecordCallback;",
        "params",
        "Lcom/tencent/zplan/meme/model/MemeRecordParams;",
        "getParams",
        "()Lcom/tencent/zplan/meme/model/MemeRecordParams;",
        "asBinder",
        "",
        "record_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# virtual methods
.method public abstract asBinder()Ljava/lang/Void;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getParams()Lcom/tencent/zplan/meme/model/MemeRecordParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
