.class public Lcom/tencent/ark/ArkDispatchQueue;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static native asyncRun(Ljava/lang/Runnable;)V
.end method

.method public static native asyncRun(Ljava/lang/String;Ljava/lang/Runnable;)V
.end method

.method public static native asyncRun(Ljava/lang/String;Ljava/lang/Runnable;J)V
.end method

.method public static native getCurrentQueueKey()Ljava/lang/String;
.end method

.method public static native setDefaultAttribute(I)V
.end method

.method public static native syncRun(Ljava/lang/String;Ljava/lang/Runnable;)V
.end method
