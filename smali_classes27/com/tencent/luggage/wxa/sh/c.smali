.class public Lcom/tencent/luggage/wxa/sh/c;
.super Lcom/tencent/luggage/wxa/sh/a;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x328

.field public static final NAME:Ljava/lang/String; = "removeXWebCamera"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sh/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/se/f;Lorg/json/JSONObject;)Z
    .locals 1

    .line 1
    const-string/jumbo p3, "remove xweb camera view"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "MicroMsg.JsApiRemoveXWebCamera"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "the camera view is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_0
    instance-of p3, p1, Lcom/tencent/luggage/wxa/yd/f;

    .line 21
    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/luggage/wxa/yd/f;

    .line 25
    .line 26
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yd/g;->b(Lcom/tencent/luggage/wxa/yd/g$d;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yd/g;->b(Lcom/tencent/luggage/wxa/yd/g$b;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yd/g;->b(Lcom/tencent/luggage/wxa/yd/g$c;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/se/e;->release()V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1
.end method
