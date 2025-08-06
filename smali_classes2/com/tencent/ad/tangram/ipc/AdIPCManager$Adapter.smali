.class public interface abstract Lcom/tencent/ad/tangram/ipc/AdIPCManager$Adapter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/ipc/AdIPCManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Adapter"
.end annotation


# virtual methods
.method public abstract getHandler(Ljava/lang/String;)Lcom/tencent/ad/tangram/ipc/AdIPCManager$Handler;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract init(Landroid/content/Context;)V
.end method

.method public abstract register(Ljava/lang/String;Lcom/tencent/ad/tangram/ipc/AdIPCManager$Handler;)Z
.end method

.method public abstract send(Landroid/content/Context;Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;)Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract send(Landroid/content/Context;Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;Ljava/lang/ref/WeakReference;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/ipc/AdIPCManager$Callback;",
            ">;)V"
        }
    .end annotation
.end method
