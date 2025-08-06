.class public Lcom/epicgames/ue4/NativeCalls;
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

.method public static native AllowJavaBackButtonEvent(Z)V
.end method

.method public static native AllowSleep(Ljava/lang/String;)V
.end method

.method public static native CallNativeToEmbedded(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native ForwardNotification(Ljava/lang/String;)V
.end method

.method public static native HandleCustomTouchEvent(IIIIFF)V
.end method

.method public static native KeepAwake(Ljava/lang/String;Z)V
.end method

.method public static native PeekRecordFrameBuffer(J)Lcom/epicgames/ue4/RecordFrameBuffer;
.end method

.method public static native PopRecordFrameBuffer(J)V
.end method

.method public static native RouteServiceIntent(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native SetNamedObject(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public static native StartRecord(Ljava/lang/String;)V
.end method

.method public static native UELogError(Ljava/lang/String;)V
.end method

.method public static native UELogLog(Ljava/lang/String;)V
.end method

.method public static native UELogVerbose(Ljava/lang/String;)V
.end method

.method public static native UELogWarning(Ljava/lang/String;)V
.end method

.method public static native WebViewVisible(Z)V
.end method
