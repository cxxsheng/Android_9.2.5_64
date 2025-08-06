.class public Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/app/ActivityCompat$OnRequestPermissionsResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->b(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/l;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$c;->d:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$c;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$c;->b:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$c;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    const/16 p2, 0x74

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo p1, "MicroMsg.Record.JsApiOperateRecorder"

    .line 7
    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    array-length p2, p3

    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    aget p2, p3, p2

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    const-string/jumbo p2, "PERMISSION_GRANTED, do invoke again"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$c;->d:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$c;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 28
    .line 29
    iget-object p3, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$c;->b:Lorg/json/JSONObject;

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$c;->c:I

    .line 32
    .line 33
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo p2, "operateRecorder, SYS_PERM_DENIED"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$c;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 44
    .line 45
    iget p2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$c;->c:I

    .line 46
    .line 47
    iget-object p3, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$c;->d:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;

    .line 48
    .line 49
    const-string/jumbo v0, "fail:system permission denied"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method
