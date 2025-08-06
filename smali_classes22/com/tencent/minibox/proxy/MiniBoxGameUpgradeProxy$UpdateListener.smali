.class public interface abstract Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$UpdateListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "UpdateListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$UpdateListener;",
        "",
        "onStatusChanged",
        "",
        "data",
        "Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;",
        "MiniBoxDynamicApi_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# virtual methods
.method public abstract onStatusChanged(Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;)V
    .param p1    # Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
