.class public Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;
.super Lcom/tencent/luggage/wxa/ae/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OperateRecordTask"
.end annotation


# instance fields
.field public C:Ljava/lang/String;

.field public D:I

.field public E:I

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:[B

.field public J:I

.field public K:Z

.field public final L:Lcom/tencent/mm/sdk/event/IListener;

.field public c:Lcom/tencent/luggage/wxa/ic/e$c;

.field public d:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;

.field public e:Lcom/tencent/luggage/wxa/ic/l;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;Lcom/tencent/luggage/wxa/ic/l;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ae/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->g:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->j:Z

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->k:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->C:Ljava/lang/String;

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->D:I

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->E:I

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->F:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->G:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask$1;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/luggage/wxa/z8/b;->a:Lcom/tencent/luggage/wxa/z8/b;

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask$1;-><init>(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;Landroidx/lifecycle/LifecycleOwner;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->L:Lcom/tencent/mm/sdk/event/IListener;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->d:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->e:Lcom/tencent/luggage/wxa/ic/l;

    .line 36
    .line 37
    iput p3, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->f:I

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/luggage/wxa/uk/i;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-interface {p3, p1}, Lcom/tencent/luggage/wxa/rc/r;->getTempDirectory(Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    sget-object v0, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 53
    .line 54
    if-ne p3, v0, :cond_0

    .line 55
    .line 56
    new-instance p2, Lcom/tencent/luggage/wxa/dp/v;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo p3, "frameBuffer"

    .line 63
    .line 64
    .line 65
    invoke-direct {p2, p1, p3}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->H:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/dp/v;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "frameBuffer_"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-direct {p1, p3, p2}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->H:Ljava/lang/String;

    .line 115
    .line 116
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;)I
    .locals 0

    .line 6
    iget p0, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->J:I

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->E:I

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->F:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;Lcom/tencent/luggage/wxa/ui/b;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->a(Lcom/tencent/luggage/wxa/ui/b;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->K:Z

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;[B)[B
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->I:[B

    return-object p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->D:I

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->C:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic c(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->J:I

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public a()V
    .locals 14

    const-string/jumbo v0, "MicroMsg.Record.JsApiOperateRecorder"

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x1

    .line 7
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->i:Ljava/lang/String;

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v5, "operationType"

    .line 8
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string/jumbo v1, "operationType is null"

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iput-boolean v3, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->j:Z

    .line 12
    iput v2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->m:I

    .line 13
    iput-object v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->k:Ljava/lang/String;

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->b()V

    return-void

    :cond_0
    new-array v6, v3, [Ljava/lang/Object;

    aput-object v5, v6, v1

    const-string/jumbo v7, "operationType;%s"

    .line 15
    invoke-static {v0, v7, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iput-boolean v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->j:Z

    .line 17
    iput v2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->m:I

    const-string/jumbo v1, "start"

    .line 18
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v6, ""

    if-eqz v1, :cond_4

    const-string/jumbo v1, "duration"

    const v5, 0xea60

    .line 19
    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string/jumbo v5, "sampleRate"

    const v7, 0xac44

    .line 20
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const-string/jumbo v7, "numberOfChannels"

    const/4 v8, 0x2

    .line 21
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    const-string/jumbo v8, "encodeBitRate"

    const v9, 0x1f400

    .line 22
    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const-string/jumbo v9, "format"

    .line 23
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "aac"

    .line 24
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const-string/jumbo v1, "aac format doesn\'t support now!"

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v10, "frameSize"

    const-wide/16 v11, 0x0

    .line 26
    invoke-virtual {v4, v10, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v10

    const-string/jumbo v12, "audioSource"

    .line 27
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    sget-object v12, Lcom/tencent/luggage/wxa/ri/a;->c:Lcom/tencent/luggage/wxa/ri/a;

    invoke-static {v4, v12}, Lcom/tencent/luggage/wxa/ri/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ri/a;)Lcom/tencent/luggage/wxa/ri/a;

    move-result-object v4

    .line 28
    iget-object v12, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->h:Ljava/lang/String;

    iget-object v13, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->L:Lcom/tencent/mm/sdk/event/IListener;

    invoke-static {v12, v13}, Lcom/tencent/luggage/wxa/ri/b;->a(Ljava/lang/String;Lcom/tencent/mm/sdk/event/IListener;)V

    .line 29
    new-instance v12, Lcom/tencent/luggage/wxa/ti/b;

    invoke-direct {v12}, Lcom/tencent/luggage/wxa/ti/b;-><init>()V

    .line 30
    iput v1, v12, Lcom/tencent/luggage/wxa/ti/b;->a:I

    .line 31
    iput v5, v12, Lcom/tencent/luggage/wxa/ti/b;->b:I

    .line 32
    iput v7, v12, Lcom/tencent/luggage/wxa/ti/b;->c:I

    .line 33
    iput v8, v12, Lcom/tencent/luggage/wxa/ti/b;->d:I

    .line 34
    iput-object v9, v12, Lcom/tencent/luggage/wxa/ti/b;->e:Ljava/lang/String;

    .line 35
    iput-wide v10, v12, Lcom/tencent/luggage/wxa/ti/b;->h:D

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/tencent/luggage/wxa/ti/b;->f:Ljava/lang/String;

    .line 37
    iget-object v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->g:Ljava/lang/String;

    iput-object v1, v12, Lcom/tencent/luggage/wxa/ti/b;->i:Ljava/lang/String;

    .line 38
    iget-object v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->h:Ljava/lang/String;

    iput-object v1, v12, Lcom/tencent/luggage/wxa/ti/b;->j:Ljava/lang/String;

    .line 39
    iput-object v4, v12, Lcom/tencent/luggage/wxa/ti/b;->k:Lcom/tencent/luggage/wxa/ri/a;

    .line 40
    iput-object v9, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->G:Ljava/lang/String;

    .line 41
    invoke-static {}, Lcom/tencent/luggage/wxa/ri/b;->b()V

    .line 42
    invoke-static {v12}, Lcom/tencent/luggage/wxa/ri/d;->a(Lcom/tencent/luggage/wxa/ti/b;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "star record ok"

    .line 43
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    iput v2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->m:I

    goto/16 :goto_0

    .line 45
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/ri/d;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 46
    iput-boolean v3, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->j:Z

    const-string/jumbo v1, "audio is recording, don\'t start record again"

    .line 47
    iput-object v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->k:Ljava/lang/String;

    goto/16 :goto_0

    .line 48
    :cond_3
    iput-boolean v3, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->j:Z

    const-string/jumbo v1, "start record fail"

    .line 49
    iput-object v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->k:Ljava/lang/String;

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v1, "resume"

    .line 50
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 51
    invoke-static {}, Lcom/tencent/luggage/wxa/ri/d;->e()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 52
    iput v2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->m:I

    const-string/jumbo v1, "resume record ok"

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 54
    :cond_5
    invoke-static {}, Lcom/tencent/luggage/wxa/ri/d;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string/jumbo v1, "audio is recording, don\'t resume record again"

    .line 55
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    iput-object v6, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->k:Ljava/lang/String;

    goto :goto_0

    .line 57
    :cond_6
    iput-boolean v3, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->j:Z

    const-string/jumbo v1, "resume record fail"

    .line 58
    iput-object v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->k:Ljava/lang/String;

    goto :goto_0

    :cond_7
    const-string/jumbo v1, "pause"

    .line 59
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 60
    invoke-static {}, Lcom/tencent/luggage/wxa/ri/d;->d()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 61
    iput v2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->m:I

    const-string/jumbo v1, "pause record ok"

    .line 62
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 63
    :cond_8
    invoke-static {}, Lcom/tencent/luggage/wxa/ri/d;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string/jumbo v1, "audio is pause, don\'t pause record again"

    .line 64
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    iput-object v6, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->k:Ljava/lang/String;

    goto :goto_0

    .line 66
    :cond_9
    iput-boolean v3, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->j:Z

    const-string/jumbo v1, "pause record fail"

    .line 67
    iput-object v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->k:Ljava/lang/String;

    goto :goto_0

    :cond_a
    const-string/jumbo v1, "stop"

    .line 68
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 69
    invoke-static {}, Lcom/tencent/luggage/wxa/ri/d;->f()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 70
    iput v2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->m:I

    const-string/jumbo v1, "stop record ok"

    .line 71
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 72
    :cond_b
    invoke-static {}, Lcom/tencent/luggage/wxa/ri/d;->c()Z

    move-result v1

    if-eqz v1, :cond_c

    const-string/jumbo v1, "audio is stop, don\'t stop record again"

    .line 73
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    iput-object v6, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->k:Ljava/lang/String;

    goto :goto_0

    .line 75
    :cond_c
    iput-boolean v3, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->j:Z

    const-string/jumbo v1, "stop record fail"

    .line 76
    iput-object v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->k:Ljava/lang/String;

    goto :goto_0

    :cond_d
    const-string/jumbo v1, "operationType is invalid"

    .line 77
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iput-boolean v3, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->j:Z

    .line 79
    iput-object v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->k:Ljava/lang/String;

    .line 80
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->j:Z

    if-eqz v1, :cond_e

    .line 81
    iget-object v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    :cond_e
    invoke-virtual {p0}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->b()V

    return-void

    :catch_0
    move-exception v4

    new-array v5, v3, [Ljava/lang/Object;

    .line 83
    iget-object v6, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->i:Ljava/lang/String;

    aput-object v6, v5, v1

    const-string/jumbo v1, "new json exists exception, data is invalid, dataStr:%s"

    invoke-static {v0, v1, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    iput-boolean v3, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->j:Z

    .line 85
    iput v2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->m:I

    const-string/jumbo v1, "parser data fail, data is invalid"

    .line 86
    iput-object v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->k:Ljava/lang/String;

    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "exception:%s"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p0}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->b()V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ui/b;)V
    .locals 11

    const-string/jumbo v0, ""

    const-string/jumbo v1, "MicroMsg.Record.JsApiOperateRecorder"

    .line 89
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 90
    :try_start_0
    new-instance v7, Lcom/tencent/luggage/wxa/dp/v;

    iget-object v8, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->H:Ljava/lang/String;

    invoke-direct {v7, v8}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    const-string/jumbo v8, "frameBufferPath:%s"

    new-array v9, v4, [Ljava/lang/Object;

    .line 91
    iget-object v10, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->H:Ljava/lang/String;

    aput-object v10, v9, v5

    invoke-static {v1, v8, v9}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v8

    if-nez v8, :cond_0

    .line 93
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/dp/v;->c()Z

    .line 94
    :cond_0
    invoke-static {v7}, Lcom/tencent/luggage/wxa/dp/x;->b(Lcom/tencent/luggage/wxa/dp/v;)Ljava/io/OutputStream;

    move-result-object v6

    .line 95
    iget-object p1, p1, Lcom/tencent/luggage/wxa/ui/b;->d:Lcom/tencent/luggage/wxa/ui/b$a;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/ui/b$a;->f:[B

    invoke-virtual {v6, p1}, Ljava/io/OutputStream;->write([B)V

    .line 96
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    :try_start_1
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v6, v5, [Ljava/lang/Object;

    .line 98
    invoke-static {v1, p1, v0, v6}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :try_start_2
    new-array v7, v5, [Ljava/lang/Object;

    .line 99
    invoke-static {v1, p1, v0, v7}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v6, :cond_1

    .line 100
    :try_start_3
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_0

    :catch_2
    move-exception p1

    new-array v6, v5, [Ljava/lang/Object;

    .line 101
    invoke-static {v1, p1, v0, v6}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_3
    move-exception p1

    :try_start_4
    new-array v7, v5, [Ljava/lang/Object;

    .line 102
    invoke-static {v1, p1, v0, v7}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v6, :cond_1

    .line 103
    :try_start_5
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_0

    :catch_4
    move-exception p1

    new-array v6, v5, [Ljava/lang/Object;

    .line 104
    invoke-static {v1, p1, v0, v6}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    new-array p1, v4, [Ljava/lang/Object;

    sub-long/2addr v6, v2

    .line 106
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v5

    const-string/jumbo v0, "time:%d"

    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_1
    if-eqz v6, :cond_2

    .line 107
    :try_start_6
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_2

    :catch_5
    move-exception v2

    new-array v3, v5, [Ljava/lang/Object;

    .line 108
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    :cond_2
    :goto_2
    throw p1
.end method

.method public final a(Ljava/util/Map;)V
    .locals 9

    const-string/jumbo p1, "frameBufferFile is not exist, delete error"

    const-string/jumbo v0, ""

    const-string/jumbo v1, "MicroMsg.Record.JsApiOperateRecorder"

    .line 110
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 111
    :try_start_0
    new-instance v6, Lcom/tencent/luggage/wxa/dp/v;

    iget-object v7, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->H:Ljava/lang/String;

    invoke-direct {v6, v7}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 112
    :try_start_1
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v7

    if-eqz v7, :cond_0

    .line 113
    invoke-static {v6}, Lcom/tencent/luggage/wxa/dp/x;->a(Lcom/tencent/luggage/wxa/dp/v;)Ljava/io/InputStream;

    move-result-object v5

    .line 114
    iget v7, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->J:I

    new-array v7, v7, [B

    iput-object v7, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->I:[B

    .line 115
    invoke-virtual {v5, v7}, Ljava/io/InputStream;->read([B)I

    .line 116
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    new-array v7, v4, [Ljava/lang/Object;

    .line 118
    invoke-static {v1, v5, v0, v7}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    :goto_0
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 120
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    goto/16 :goto_7

    :cond_0
    :try_start_3
    const-string/jumbo v7, "frameBufferFile is not exist, return"

    .line 121
    invoke-static {v1, v7}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 123
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    goto :goto_1

    .line 124
    :cond_1
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :catchall_0
    move-exception v2

    goto/16 :goto_9

    :catch_1
    move-exception v7

    goto :goto_2

    :catch_2
    move-exception v7

    goto :goto_4

    :catchall_1
    move-exception v2

    move-object v3, v5

    goto :goto_8

    :catch_3
    move-exception v6

    move-object v7, v6

    move-object v6, v5

    :goto_2
    :try_start_4
    new-array v8, v4, [Ljava/lang/Object;

    .line 125
    invoke-static {v1, v7, v0, v8}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v5, :cond_2

    .line 126
    :try_start_5
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_3

    :catch_4
    move-exception v5

    new-array v7, v4, [Ljava/lang/Object;

    .line 127
    invoke-static {v1, v5, v0, v7}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_3
    if-eqz v6, :cond_4

    .line 128
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_6

    :catch_5
    move-exception v6

    move-object v7, v6

    move-object v6, v5

    :goto_4
    :try_start_6
    new-array v8, v4, [Ljava/lang/Object;

    .line 129
    invoke-static {v1, v7, v0, v8}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v5, :cond_3

    .line 130
    :try_start_7
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_5

    :catch_6
    move-exception v5

    new-array v7, v4, [Ljava/lang/Object;

    .line 131
    invoke-static {v1, v5, v0, v7}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_5
    if-eqz v6, :cond_4

    .line 132
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 133
    :goto_6
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    goto :goto_7

    .line 134
    :cond_4
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    :goto_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    sub-long/2addr v5, v2

    .line 136
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v4

    const-string/jumbo v0, "time:%d"

    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_2
    move-exception v2

    move-object v3, v5

    move-object v5, v6

    :goto_8
    move-object v6, v5

    move-object v5, v3

    :goto_9
    if-eqz v5, :cond_5

    .line 137
    :try_start_8
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_a

    :catch_7
    move-exception v3

    new-array v4, v4, [Ljava/lang/Object;

    .line 138
    invoke-static {v1, v3, v0, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_a
    if-eqz v6, :cond_6

    .line 139
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 140
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    goto :goto_b

    .line 141
    :cond_6
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    :goto_b
    throw v2
.end method

.method public b()V
    .locals 11

    .line 3
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ae/a;->b()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->e:Lcom/tencent/luggage/wxa/ic/l;

    const-string/jumbo v1, "MicroMsg.Record.JsApiOperateRecorder"

    if-nez v0, :cond_0

    const-string/jumbo v0, "service is null, don\'t callback"

    .line 5
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->m:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_2

    .line 7
    iget-boolean v0, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->j:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "operateRecorder ok"

    .line 8
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->e:Lcom/tencent/luggage/wxa/ic/l;

    iget v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->f:I

    iget-object v2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->d:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;

    const-string/jumbo v3, "ok"

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->k:Ljava/lang/String;

    aput-object v2, v0, v3

    const-string/jumbo v2, "operateRecorder fail:%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->e:Lcom/tencent/luggage/wxa/ic/l;

    iget v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->f:I

    iget-object v2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->d:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "fail:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->k:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    goto/16 :goto_4

    .line 12
    :cond_2
    new-instance v0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$d;

    invoke-direct {v0}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$d;-><init>()V

    .line 13
    iget v2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->m:I

    const/4 v5, 0x2

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_5

    const/4 v6, 0x4

    if-eq v2, v5, :cond_3

    const/4 v7, 0x3

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_3

    goto :goto_0

    .line 14
    :cond_3
    iget-object v2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->d:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;

    invoke-static {v2, v3}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->a(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;Z)V

    .line 15
    iget v2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->m:I

    if-eq v2, v5, :cond_4

    if-ne v2, v6, :cond_6

    .line 16
    :cond_4
    iget-object v2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->h:Ljava/lang/String;

    iget-object v6, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->c:Lcom/tencent/luggage/wxa/ic/e$c;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/ic/e;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 17
    invoke-static {}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->e()Ljava/util/Vector;

    move-result-object v2

    iget-object v6, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->h:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 18
    :cond_5
    iget-object v2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->d:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;

    invoke-static {v2, v4}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->a(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;Z)V

    .line 19
    invoke-static {}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->e()Ljava/util/Vector;

    move-result-object v2

    iget-object v6, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->h:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 20
    iget-object v2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->h:Ljava/lang/String;

    iget-object v6, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->c:Lcom/tencent/luggage/wxa/ic/e$c;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 21
    invoke-static {}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->e()Ljava/util/Vector;

    move-result-object v2

    iget-object v6, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->h:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_6
    :goto_0
    iget v2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->m:I

    const-string/jumbo v6, "state"

    if-ne v2, v5, :cond_8

    .line 23
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 24
    iget-object v7, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->F:Ljava/lang/String;

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    .line 25
    iget-object v8, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->C:Ljava/lang/String;

    aput-object v8, v7, v3

    iget-object v8, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->G:Ljava/lang/String;

    aput-object v8, v7, v4

    const-string/jumbo v8, "filePath:%s, encodeFormat:%s"

    invoke-static {v1, v8, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    new-instance v7, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v7}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 27
    iget-object v8, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->e:Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/ic/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v8

    new-instance v9, Lcom/tencent/luggage/wxa/dp/v;

    iget-object v10, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->C:Ljava/lang/String;

    invoke-direct {v9, v10}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    iget-object v10, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->G:Ljava/lang/String;

    .line 28
    invoke-static {v10}, Lcom/tencent/luggage/wxa/ri/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 29
    invoke-interface {v8, v9, v10, v4, v7}, Lcom/tencent/luggage/wxa/rc/r;->createTempFileFrom(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;ZLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    move-result-object v8

    .line 30
    sget-object v9, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    const-string/jumbo v10, "tempFilePath"

    if-ne v8, v9, :cond_7

    .line 31
    iget-object v7, v7, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    invoke-interface {v2, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    const-string/jumbo v7, "AppBrandLocalMediaObject obj is null"

    .line 32
    invoke-static {v1, v7}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v7, ""

    .line 33
    invoke-interface {v2, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :goto_1
    iget v7, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->E:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string/jumbo v8, "duration"

    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget v7, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->D:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string/jumbo v8, "fileSize"

    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->l:Ljava/lang/String;

    .line 37
    :cond_8
    iget v2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->m:I

    const/4 v7, 0x5

    if-ne v2, v7, :cond_c

    .line 38
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 39
    iget-object v7, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->F:Ljava/lang/String;

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    iget-boolean v6, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->K:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string/jumbo v7, "isLastFrame"

    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    iget v6, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->J:I

    const v7, 0xc8000

    if-le v6, v7, :cond_9

    .line 42
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->a(Ljava/util/Map;)V

    .line 43
    :cond_9
    iget-object v6, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->I:[B

    if-eqz v6, :cond_a

    .line 44
    invoke-static {v6}, Lcom/tencent/luggage/wxa/vk/c0;->a([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    const-string/jumbo v7, "frameBuffer"

    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    const-string/jumbo v6, "framBuffer is null, error"

    .line 45
    invoke-static {v1, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    :goto_2
    iget-object v6, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->e:Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v6

    iget-object v7, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->e:Lcom/tencent/luggage/wxa/ic/l;

    const-class v8, Lcom/tencent/luggage/wxa/vk/c0$a;

    invoke-virtual {v7, v8}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v7

    check-cast v7, Lcom/tencent/luggage/wxa/vk/c0$a;

    invoke-static {v6, v2, v7}, Lcom/tencent/luggage/wxa/vk/c0;->a(Lcom/tencent/luggage/wxa/fi/j;Ljava/util/Map;Lcom/tencent/luggage/wxa/vk/c0$a;)Lcom/tencent/luggage/wxa/vk/c0$b;

    move-result-object v6

    .line 47
    sget-object v7, Lcom/tencent/luggage/wxa/vk/c0$b;->a:Lcom/tencent/luggage/wxa/vk/c0$b;

    if-ne v6, v7, :cond_b

    .line 48
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->l:Ljava/lang/String;

    goto :goto_3

    .line 49
    :cond_b
    sget-object v2, Lcom/tencent/luggage/wxa/vk/c0$b;->b:Lcom/tencent/luggage/wxa/vk/c0$b;

    if-ne v6, v2, :cond_c

    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->e:Lcom/tencent/luggage/wxa/ic/l;

    const-string/jumbo v1, "onRecorderStateChange"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/vk/c0;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)V

    return-void

    :cond_c
    :goto_3
    new-array v2, v5, [Ljava/lang/Object;

    .line 51
    iget v5, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->m:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    iget-object v3, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->l:Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v3, "operateRecorder onRecorderStateChange callback action:%d, jsonResult:%s"

    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    iget-object v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->e:Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/p;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/p;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/p;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/p;->e()Z

    :goto_4
    return-void
.end method
