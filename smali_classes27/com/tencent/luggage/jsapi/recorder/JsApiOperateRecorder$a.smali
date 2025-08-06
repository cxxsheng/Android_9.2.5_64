.class public Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$a;
.super Lcom/tencent/luggage/wxa/ic/e$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/l;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/l;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$a;->d:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$a;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/e$c;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const-string/jumbo v1, "onDestroy, appId:%s"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "MicroMsg.Record.JsApiOperateRecorder"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    const-string/jumbo v1, "operationType"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "stop"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v1

    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v4, ""

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v1, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$a;->d:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->a(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;)Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$a;->d:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;

    .line 51
    .line 52
    new-instance v2, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$a;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 55
    .line 56
    iget v4, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$a;->c:I

    .line 57
    .line 58
    invoke-direct {v2, v1, v3, v4}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;-><init>(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;Lcom/tencent/luggage/wxa/ic/l;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->a(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;)Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$a;->d:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->a(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;)Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, v1, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->i:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$a;->d:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->a(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;)Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$a;->a:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v1, v0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->h:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$a;->d:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->a(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;)Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v1, -0x1

    .line 93
    iput v1, v0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->m:I

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$a;->d:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->a(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;)Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ae/a;->d()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$a;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/ic/e;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->e()Ljava/util/Vector;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$a;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public onPause(Lcom/tencent/luggage/wxa/ic/e$d;)V
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p1, v1

    .line 8
    .line 9
    const-string/jumbo v0, "onPause, appId:%s"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "MicroMsg.Record.JsApiOperateRecorder"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    const-string/jumbo v0, "operationType"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "pause"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    new-array v1, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v3, ""

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$a;->d:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->a(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;)Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$a;->d:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$a;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 55
    .line 56
    iget v3, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$a;->c:I

    .line 57
    .line 58
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;-><init>(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;Lcom/tencent/luggage/wxa/ic/l;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->a(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;)Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$a;->d:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->a(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;)Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, v0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->i:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$a;->d:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->a(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;)Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$a;->a:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v0, p1, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->h:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$a;->d:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->a(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;)Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 v0, -0x1

    .line 93
    iput v0, p1, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->m:I

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$a;->d:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->a(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;)Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ae/a;->c()V

    .line 102
    .line 103
    .line 104
    return-void
.end method
