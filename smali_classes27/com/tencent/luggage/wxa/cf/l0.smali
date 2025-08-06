.class public final Lcom/tencent/luggage/wxa/cf/l0;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x33

.field public static final NAME:Ljava/lang/String; = "saveFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/bf/c;Ljava/lang/String;)Lcom/tencent/luggage/wxa/bf/c;
    .locals 4

    .line 33
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    iget v1, p0, Lcom/tencent/luggage/wxa/bf/c;->a:I

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/tencent/luggage/wxa/bf/c;->b:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const-string/jumbo p0, "%s, \"%s\""

    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/bf/c;
    .locals 3

    if-eqz p1, :cond_4

    .line 16
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 17
    :cond_0
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/tencent/luggage/wxa/rc/r;->isdir(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/l;

    move-result-object v0

    .line 18
    sget-object v1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    const/4 v2, -0x1

    if-eq v0, v1, :cond_2

    .line 19
    :try_start_0
    new-instance v0, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 20
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object p0

    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/rc/r;->saveFile(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    move-result-object p0

    if-eqz p3, :cond_1

    .line 21
    iget-object p1, v0, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    iput-object p1, p3, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const/4 p1, 0x0

    move-object v0, p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 22
    new-instance p1, Lcom/tencent/luggage/wxa/bf/c;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "fail:saveFile exception: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v2, p0}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    return-object p1

    :cond_2
    const/4 p1, 0x1

    .line 23
    :goto_0
    sget-object p0, Lcom/tencent/luggage/wxa/cf/l0$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p0, p0, p3

    packed-switch p0, :pswitch_data_0

    .line 24
    new-instance p0, Lcom/tencent/luggage/wxa/bf/c;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "fail "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    return-object p0

    :pswitch_0
    if-eqz p1, :cond_3

    .line 25
    sget-object p0, Lcom/tencent/luggage/wxa/bf/d;->s:Lcom/tencent/luggage/wxa/bf/c;

    invoke-static {p0, p2}, Lcom/tencent/luggage/wxa/cf/l0;->a(Lcom/tencent/luggage/wxa/bf/c;Ljava/lang/String;)Lcom/tencent/luggage/wxa/bf/c;

    move-result-object p0

    return-object p0

    .line 26
    :cond_3
    sget-object p0, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    return-object p0

    .line 27
    :pswitch_1
    sget-object p0, Lcom/tencent/luggage/wxa/bf/d;->j:Lcom/tencent/luggage/wxa/bf/c;

    return-object p0

    .line 28
    :pswitch_2
    sget-object p0, Lcom/tencent/luggage/wxa/bf/d;->m:Lcom/tencent/luggage/wxa/bf/c;

    return-object p0

    .line 29
    :pswitch_3
    sget-object p0, Lcom/tencent/luggage/wxa/bf/d;->s:Lcom/tencent/luggage/wxa/bf/c;

    invoke-static {p0, p2}, Lcom/tencent/luggage/wxa/cf/l0;->a(Lcom/tencent/luggage/wxa/bf/c;Ljava/lang/String;)Lcom/tencent/luggage/wxa/bf/c;

    move-result-object p0

    return-object p0

    .line 30
    :pswitch_4
    sget-object p0, Lcom/tencent/luggage/wxa/bf/d;->b:Lcom/tencent/luggage/wxa/bf/c;

    invoke-static {p0, p2}, Lcom/tencent/luggage/wxa/cf/l0;->a(Lcom/tencent/luggage/wxa/bf/c;Ljava/lang/String;)Lcom/tencent/luggage/wxa/bf/c;

    move-result-object p0

    return-object p0

    .line 31
    :pswitch_5
    sget-object p0, Lcom/tencent/luggage/wxa/bf/d;->e:Lcom/tencent/luggage/wxa/bf/c;

    return-object p0

    .line 32
    :cond_4
    :goto_1
    sget-object p0, Lcom/tencent/luggage/wxa/bf/d;->b:Lcom/tencent/luggage/wxa/bf/c;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yd/o$a;
    .locals 4

    const-string/jumbo v0, "tempFilePath"

    .line 1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "filePath"

    .line 2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v2, "MicroMsg.JsApiSaveFile"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string/jumbo p0, "temp localId is null or nil"

    .line 4
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p0, Lcom/tencent/luggage/wxa/yd/o$a;

    sget-object p1, Lcom/tencent/luggage/wxa/bf/d;->E:Lcom/tencent/luggage/wxa/bf/c;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/yd/o$a;-><init>(Lcom/tencent/luggage/wxa/bf/c;[Ljava/lang/Object;)V

    return-object p0

    .line 6
    :cond_0
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/rc/r;->getAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    new-instance v1, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 9
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/luggage/wxa/cf/l0;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/bf/c;

    move-result-object p0

    .line 10
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bf/c;->b:Ljava/lang/String;

    const-string/jumbo v2, "ok"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    iget-object v0, v1, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    const-string/jumbo v1, "savedFilePath"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_2
    new-instance v0, Lcom/tencent/luggage/wxa/yd/o$a;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/yd/o$a;-><init>(Lcom/tencent/luggage/wxa/bf/c;[Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yd/o$a;->a(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/o$a;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const-string/jumbo p0, "fail tempFilePath file not exist"

    .line 14
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance p0, Lcom/tencent/luggage/wxa/yd/o$a;

    sget-object p1, Lcom/tencent/luggage/wxa/bf/d;->E:Lcom/tencent/luggage/wxa/bf/c;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/yd/o$a;-><init>(Lcom/tencent/luggage/wxa/bf/c;[Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public dispatchInJsThread()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/cf/b;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/cf/l0$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/l0$a;-><init>(Lcom/tencent/luggage/wxa/cf/l0;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
