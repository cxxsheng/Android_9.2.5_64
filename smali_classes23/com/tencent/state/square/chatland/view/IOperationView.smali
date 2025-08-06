.class public interface abstract Lcom/tencent/state/square/chatland/view/IOperationView;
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
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nH&J\u0008\u0010\u000b\u001a\u00020\u0007H&J\u0010\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/view/IOperationView;",
        "",
        "checkIsSameMedia",
        "",
        "ad",
        "Lcom/tencent/state/template/data/OperationAd;",
        "destroy",
        "",
        "resetElevation",
        "location",
        "Lcom/tencent/state/map/Location;",
        "showDebugTools",
        "update",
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
.method public abstract checkIsSameMedia(Lcom/tencent/state/template/data/OperationAd;)Z
    .param p1    # Lcom/tencent/state/template/data/OperationAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract destroy()V
.end method

.method public abstract resetElevation(Lcom/tencent/state/map/Location;)V
    .param p1    # Lcom/tencent/state/map/Location;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showDebugTools()V
.end method

.method public abstract update(Lcom/tencent/state/template/data/OperationAd;)V
    .param p1    # Lcom/tencent/state/template/data/OperationAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
