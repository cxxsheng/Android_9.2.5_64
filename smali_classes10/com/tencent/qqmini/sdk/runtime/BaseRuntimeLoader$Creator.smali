.class public interface abstract Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$Creator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract create(Landroid/content/Context;Landroid/os/Bundle;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Bundle;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract doPrepareEngine(Landroid/os/Bundle;)V
.end method

.method public abstract isEnginePrepared(Landroid/os/Bundle;)Z
.end method

.method public abstract support(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
.end method
