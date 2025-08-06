.class public Lcom/gcloudsdk/apollo/ApolloVoiceEngine;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "GVoice"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 9
    .line 10
    const-string/jumbo v1, "load library GVoice failed!!!"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native APITrace(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static final native GetDeviceBrand()Ljava/lang/String;
.end method

.method public static final native GetDeviceModel()Ljava/lang/String;
.end method

.method public static final native GetHeadsetVoipState()Z
.end method

.method public static final native IsPause()Z
.end method

.method public static final native OnEvent(ILjava/lang/String;)V
.end method

.method public static final native Pause()I
.end method

.method public static final native Resume()I
.end method

.method public static final native SetBluetoothState(Z)V
.end method

.method public static final native SetHeadSetState(Z)V
.end method

.method public static final native StartBlueTooth()I
.end method

.method public static final native StopBlueTooth()I
.end method
