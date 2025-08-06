.class public Lcom/tencent/luggage/wxa/ae/i;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ae/i$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x122

.field public static final NAME:Ljava/lang/String; = "destroyAudioInstance"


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


# virtual methods
.method public canHandleVarianceExecutable()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/ae/i;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/fi/p;)V

    return-void
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/fi/p;)V
    .locals 3

    const-string/jumbo p4, "MicroMsg.Audio.JsApiDestroyInstanceAudio"

    if-nez p2, :cond_0

    const-string/jumbo p2, "destroyAudioInstance fail, data is null"

    .line 2
    invoke-static {p4, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "fail:data is null"

    .line 3
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "destroyAudioInstance data:%s"

    invoke-static {p4, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "audioId"

    .line 5
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p2, "audioId is empty"

    .line 7
    invoke-static {p4, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "fail:audioId is empty"

    .line 8
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void

    .line 9
    :cond_1
    new-instance p4, Lcom/tencent/luggage/wxa/ae/i$a;

    invoke-direct {p4, p0, p1, p3}, Lcom/tencent/luggage/wxa/ae/i$a;-><init>(Lcom/tencent/luggage/wxa/yd/o;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 10
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p4, Lcom/tencent/luggage/wxa/ae/i$a;->f:Ljava/lang/String;

    .line 11
    iput-object p2, p4, Lcom/tencent/luggage/wxa/ae/i$a;->g:Ljava/lang/String;

    .line 12
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/ae/a;->c()V

    .line 13
    sget-object p3, Lcom/tencent/luggage/wxa/ae/c;->c:Lcom/tencent/luggage/wxa/ae/c;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/tencent/luggage/wxa/ae/c;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fe/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/fe/a;->b(Ljava/lang/String;)V

    return-void
.end method
