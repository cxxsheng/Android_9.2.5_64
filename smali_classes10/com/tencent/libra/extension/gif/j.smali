.class public Lcom/tencent/libra/extension/gif/j;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static a()V
    .locals 1

    .line 1
    :try_start_0
    const-string/jumbo v0, "giflibra"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    :catch_0
    return-void
.end method
