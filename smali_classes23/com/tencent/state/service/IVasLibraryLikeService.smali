.class public interface abstract Lcom/tencent/state/service/IVasLibraryLikeService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'J\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00042\u0006\u0010\u0003\u001a\u00020\u0006H\'J\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00042\u0006\u0010\u0003\u001a\u00020\tH\'J\u0016\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00042\u0006\u0010\u0003\u001a\u00020\u000cH\'\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/state/service/IVasLibraryLikeService;",
        "",
        "Lot4/a;",
        "req",
        "Lcom/tencent/rapier/a;",
        "batchGetFootLabel",
        "Lpt4/a;",
        "Lpt4/b;",
        "batchGetUniFootLabel",
        "Ltt4/a;",
        "Ltt4/b;",
        "getUnreadLikeNumber",
        "Ltt4/c;",
        "Ltt4/d;",
        "doLikeRedDotClick",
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
.method public abstract batchGetFootLabel(Lot4/a;)Lcom/tencent/rapier/a;
    .param p1    # Lot4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "BatchGetFootLabel"
        service = "trpc.qmeta.foot_label_svr.FootLabelSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lot4/a;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract batchGetUniFootLabel(Lpt4/a;)Lcom/tencent/rapier/a;
    .param p1    # Lpt4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "BatchGetUniFootLabel"
        service = "trpc.qmeta.foot_label_svr.UniFootLabel"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt4/a;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Lpt4/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract doLikeRedDotClick(Ltt4/c;)Lcom/tencent/rapier/a;
    .param p1    # Ltt4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "LikeReddotClean"
        service = "trpc.qmeta.library_like_svr.LibraryLikeSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt4/c;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Ltt4/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUnreadLikeNumber(Ltt4/a;)Lcom/tencent/rapier/a;
    .param p1    # Ltt4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "GetUnreadLikeNums"
        service = "trpc.qmeta.library_like_svr.LibraryLikeSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt4/a;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Ltt4/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
