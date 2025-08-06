.class public Lcom/tencent/luggage/wxa/jh/f;
.super Lcom/tencent/luggage/wxa/jh/b;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x1f

.field public static final NAME:Ljava/lang/String; = "startRecord"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/ic/e$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/jh/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/jh/f;)Lcom/tencent/luggage/wxa/ic/e$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/jh/f;->a:Lcom/tencent/luggage/wxa/ic/e$c;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/jh/f;Lcom/tencent/luggage/wxa/ic/e$c;)Lcom/tencent/luggage/wxa/ic/e$c;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jh/f;->a:Lcom/tencent/luggage/wxa/ic/e$c;

    return-object p1
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    .line 3
    const-class v0, Lcom/tencent/luggage/wxa/jh/d;

    invoke-interface {v7, v0}, Lcom/tencent/luggage/wxa/yd/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/tencent/luggage/wxa/jh/d;

    const-string/jumbo v11, "MicroMsg.JsApiStartRecordVoice"

    if-nez v10, :cond_0

    const-string/jumbo v0, "luggageRecorder is null, return"

    .line 4
    invoke-static {v11, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "fail:internal error"

    .line 5
    invoke-virtual {v6, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v9, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "voice_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ".pcm"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/rc/r;->allocTempFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "toTempFilePath, alloc file failed"

    .line 8
    invoke-static {v11, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "fail alloc file failed"

    .line 9
    invoke-virtual {v6, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v9, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void

    .line 10
    :cond_1
    new-instance v12, Lcom/tencent/luggage/wxa/jh/d$d;

    invoke-direct {v12}, Lcom/tencent/luggage/wxa/jh/d$d;-><init>()V

    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/luggage/wxa/jh/d$d;->a:Ljava/lang/String;

    const-string/jumbo v0, "duration"

    .line 12
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_3

    .line 13
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, v12, Lcom/tencent/luggage/wxa/jh/d$d;->b:I

    if-gtz v0, :cond_2

    const-string/jumbo v0, "duration is invalid, less than 0"

    .line 14
    invoke-static {v11, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xea60

    .line 15
    iput v0, v12, Lcom/tencent/luggage/wxa/jh/d$d;->b:I

    .line 16
    :cond_2
    iget v0, v12, Lcom/tencent/luggage/wxa/jh/d$d;->b:I

    const v1, 0x927c0

    if-le v0, v1, :cond_3

    new-array v0, v13, [Ljava/lang/Object;

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v14

    const-string/jumbo v2, "duration is invalid, more than %d"

    invoke-static {v11, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iput v1, v12, Lcom/tencent/luggage/wxa/jh/d$d;->b:I

    .line 19
    :cond_3
    iget-object v0, v6, Lcom/tencent/luggage/wxa/jh/f;->a:Lcom/tencent/luggage/wxa/ic/e$c;

    if-nez v0, :cond_4

    .line 20
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/luggage/wxa/jh/f$a;

    invoke-direct {v1, v6, v10, v0}, Lcom/tencent/luggage/wxa/jh/f$a;-><init>(Lcom/tencent/luggage/wxa/jh/f;Lcom/tencent/luggage/wxa/jh/d;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/tencent/luggage/wxa/jh/f;->a:Lcom/tencent/luggage/wxa/ic/e$c;

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 23
    :cond_4
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v15

    .line 24
    invoke-interface {v10, v15}, Lcom/tencent/luggage/wxa/jh/d;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/jh/d$c;

    move-result-object v0

    if-nez v0, :cond_5

    .line 25
    new-instance v16, Lcom/tencent/luggage/wxa/jh/f$b;

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p3

    move-object v4, v10

    move-object v5, v15

    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/jh/f$b;-><init>(Lcom/tencent/luggage/wxa/jh/f;Lcom/tencent/luggage/wxa/yd/d;ILcom/tencent/luggage/wxa/jh/d;Ljava/lang/String;)V

    .line 26
    :cond_5
    invoke-interface {v10, v15, v0}, Lcom/tencent/luggage/wxa/jh/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/jh/d$c;)V

    .line 27
    invoke-interface {v10, v12}, Lcom/tencent/luggage/wxa/jh/d;->a(Lcom/tencent/luggage/wxa/jh/d$d;)Lcom/tencent/luggage/wxa/ih/g;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v8, v1, v14

    aput-object v0, v1, v13

    const-string/jumbo v2, "startRecord data:%s result:%s"

    .line 28
    invoke-static {v11, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    .line 29
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ih/g;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    const-string/jumbo v1, "startRecord fail"

    .line 30
    invoke-static {v11, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "fail:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/yd/o$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v9, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 32
    invoke-interface {v10, v15}, Lcom/tencent/luggage/wxa/jh/d;->i(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
