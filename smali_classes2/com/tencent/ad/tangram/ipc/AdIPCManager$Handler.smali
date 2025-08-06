.class public interface abstract Lcom/tencent/ad/tangram/ipc/AdIPCManager$Handler;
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
    name = "Handler"
.end annotation


# virtual methods
.method public abstract handle(Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;)Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method
