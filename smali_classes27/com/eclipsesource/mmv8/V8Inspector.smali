.class public Lcom/eclipsesource/mmv8/V8Inspector;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eclipsesource/mmv8/V8Inspector$JsInspectorChannelServer;
    }
.end annotation


# static fields
.field private static _server:Lcom/eclipsesource/mmv8/V8Inspector$JsInspectorChannelServer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native JniNotify(JJLjava/lang/String;)I
.end method

.method public static native JniReceiveData(JLjava/lang/String;)V
.end method

.method public static jniCallbackNotify(JJLjava/lang/String;)I
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/eclipsesource/mmv8/V8Inspector;->_server:Lcom/eclipsesource/mmv8/V8Inspector$JsInspectorChannelServer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    move-wide v1, p0

    .line 8
    move-wide v3, p2

    .line 9
    move-object v5, p4

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/eclipsesource/mmv8/V8Inspector$JsInspectorChannelServer;->notify(JJLjava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static jniCallbackSendData(JLjava/lang/String;)I
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/eclipsesource/mmv8/V8Inspector;->_server:Lcom/eclipsesource/mmv8/V8Inspector$JsInspectorChannelServer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {v0, p0, p1, p2}, Lcom/eclipsesource/mmv8/V8Inspector$JsInspectorChannelServer;->sendData(JLjava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static notify(JJLjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/eclipsesource/mmv8/V8Inspector;->JniNotify(JJLjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static onReceiveData(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/eclipsesource/mmv8/V8Inspector;->JniReceiveData(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setServer(Lcom/eclipsesource/mmv8/V8Inspector$JsInspectorChannelServer;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/eclipsesource/mmv8/V8Inspector;->_server:Lcom/eclipsesource/mmv8/V8Inspector$JsInspectorChannelServer;

    .line 2
    .line 3
    return-void
.end method
