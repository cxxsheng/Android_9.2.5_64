.class public Lcom/tencent/oskplayer/support/loader/DefaultNativeLibLoader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/oskplayer/support/loader/NativeLibLoader;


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


# virtual methods
.method public isLibReadyToLoad(Ljava/lang/String;)Lcom/tencent/oskplayer/support/loader/NativeLibLoader$State;
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/oskplayer/support/loader/NativeLibLoader$State;->TRUE:Lcom/tencent/oskplayer/support/loader/NativeLibLoader$State;

    .line 2
    .line 3
    return-object p1
.end method

.method public loadLibrary(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsatisfiedLinkError;,
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
