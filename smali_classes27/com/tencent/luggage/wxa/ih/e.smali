.class public Lcom/tencent/luggage/wxa/ih/e;
.super Lcom/tencent/luggage/wxa/ih/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x21

.field public static final NAME:Ljava/lang/String; = "playVoice"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/ic/e$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ih/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ih/e;)Lcom/tencent/luggage/wxa/ic/e$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ih/e;->a:Lcom/tencent/luggage/wxa/ic/e$c;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ih/e;Lcom/tencent/luggage/wxa/ic/e$c;)Lcom/tencent/luggage/wxa/ic/e$c;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ih/e;->a:Lcom/tencent/luggage/wxa/ic/e$c;

    return-object p1
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ih/c;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 6

    const-string/jumbo v0, "fail:invalid data"

    const-string/jumbo v1, "MicroMsg.JsApiStartPlayVoice"

    if-nez p3, :cond_0

    const-string/jumbo p1, "playVoice invalid data"

    .line 3
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p4, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v2, "filePath"

    const-string/jumbo v3, ""

    .line 5
    invoke-virtual {p3, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 6
    invoke-static {p3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    new-array p1, v4, [Ljava/lang/Object;

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p1, v3

    const-string/jumbo p3, "filePath is null"

    invoke-static {v1, p3, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p4, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void

    .line 9
    :cond_1
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/tencent/luggage/wxa/rc/r;->getAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 10
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ih/e;->a:Lcom/tencent/luggage/wxa/ic/e$c;

    if-nez v0, :cond_3

    .line 12
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    .line 13
    new-instance v2, Lcom/tencent/luggage/wxa/ih/e$a;

    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/luggage/wxa/ih/e$a;-><init>(Lcom/tencent/luggage/wxa/ih/e;Lcom/tencent/luggage/wxa/ih/c;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/ih/e;->a:Lcom/tencent/luggage/wxa/ic/e$c;

    .line 14
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 15
    :cond_3
    new-instance v0, Lcom/tencent/luggage/wxa/ih/e$b;

    invoke-direct {v0, p0, p2, p4, p1}, Lcom/tencent/luggage/wxa/ih/e$b;-><init>(Lcom/tencent/luggage/wxa/ih/e;Lcom/tencent/luggage/wxa/yd/d;ILcom/tencent/luggage/wxa/ih/c;)V

    .line 16
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/ih/c;->a(Lcom/tencent/luggage/wxa/ih/c$b;)V

    .line 17
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/ih/c;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ih/g;

    move-result-object p3

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p3, v2, v3

    const-string/jumbo v5, "play:%s"

    .line 18
    invoke-static {v1, v5, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/ih/g;->a()Z

    move-result v2

    if-nez v2, :cond_4

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p3, v2, v3

    const-string/jumbo v3, "play fail %s"

    .line 20
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "fail:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p3, Lcom/tencent/luggage/wxa/yd/o$a;->b:Ljava/lang/String;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p4, p3}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 22
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/ih/c;->b(Lcom/tencent/luggage/wxa/ih/c$b;)V

    :cond_4
    return-void

    :cond_5
    :goto_0
    const-string/jumbo p1, "file is null, return"

    .line 23
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "file is not exist"

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p4, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void
.end method
