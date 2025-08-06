.class public interface abstract Lcom/tencent/state/service/IVasBatchGroupInfoService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/state/service/IVasBatchGroupInfoService;",
        "",
        "Lmu4/a;",
        "req",
        "Lcom/tencent/rapier/a;",
        "Lmu4/b;",
        "getGroupInfo",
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
.method public abstract getGroupInfo(Lmu4/a;)Lcom/tencent/rapier/a;
    .param p1    # Lmu4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "BatchGetGroupInfo"
        service = "trpc.qmeta.square_group_svr.SquareGroupSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmu4/a;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Lmu4/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
