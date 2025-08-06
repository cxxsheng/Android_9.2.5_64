.class public final Lcom/tencent/luggage/wxa/v6/c$h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v6/c$h;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/v6/c;

.field public final synthetic d:Lcom/tencent/luggage/wxa/v6/c$f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/v6/c;Lcom/tencent/luggage/wxa/v6/c$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v6/c$h$b;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/v6/c$h$b;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/v6/c$h$b;->c:Lcom/tencent/luggage/wxa/v6/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/v6/c$h$b;->d:Lcom/tencent/luggage/wxa/v6/c$f;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v6/c$h$b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 6

    if-nez p1, :cond_0

    const-string/jumbo v0, ""

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    const-string/jumbo v1, "sdk_navigateToMiniProgram:ok"

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 2
    invoke-static {v0, v1, v3, v2, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v6/c$h$b;->a:Lcom/tencent/luggage/wxa/ic/d;

    iget v1, p0, Lcom/tencent/luggage/wxa/v6/c$h$b;->b:I

    iget-object v2, p0, Lcom/tencent/luggage/wxa/v6/c$h$b;->c:Lcom/tencent/luggage/wxa/v6/c;

    const-string/jumbo v5, "ok"

    invoke-virtual {v2, v5}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "on wechat invoke back, parse json failed, exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", json:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "Luggage.Wxa.JsApiNavigateToMiniProgramBridged"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v4

    :goto_1
    const-string/jumbo p1, "extraData"

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v1, :cond_1

    move v2, v1

    goto :goto_2

    :cond_1
    move v2, v3

    :goto_2
    const-string/jumbo v5, "privateExtraData"

    if-nez v2, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v1, :cond_2

    move v3, v1

    :cond_2
    if-eqz v3, :cond_4

    .line 7
    :cond_3
    new-instance v4, Lcom/tencent/luggage/wxa/ic/c0;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/ic/c0;-><init>()V

    .line 8
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, v4, Lcom/tencent/luggage/wxa/ic/c0;->b:Lorg/json/JSONObject;

    .line 9
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, v4, Lcom/tencent/luggage/wxa/ic/c0;->c:Lorg/json/JSONObject;

    .line 10
    :cond_4
    sget-object p1, Lcom/tencent/luggage/wxa/e5/l;->a:Lcom/tencent/luggage/wxa/e5/l;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/v6/c$h$b;->d:Lcom/tencent/luggage/wxa/v6/c$f;

    new-instance v1, Lcom/tencent/luggage/wxa/v6/c$h$b$a;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/v6/c$h$b$a;-><init>(Lcom/tencent/luggage/wxa/v6/c$f;)V

    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/e5/l;->a(Lcom/tencent/luggage/wxa/ic/g;Lkotlin/jvm/functions/Function1;)Lcom/tencent/luggage/wxa/qc/c$c;

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v6/c$h$b;->d:Lcom/tencent/luggage/wxa/v6/c$f;

    invoke-virtual {p1, v4}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Object;)V

    goto :goto_3

    .line 12
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v6/c$h$b;->d:Lcom/tencent/luggage/wxa/v6/c$f;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/v6/c$h$b;->a:Lcom/tencent/luggage/wxa/ic/d;

    iget v2, p0, Lcom/tencent/luggage/wxa/v6/c$h$b;->b:I

    iget-object v3, p0, Lcom/tencent/luggage/wxa/v6/c$h$b;->c:Lcom/tencent/luggage/wxa/v6/c;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/luggage/wxa/v6/c$h;->a(Lcom/tencent/luggage/wxa/v6/c$f;Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/v6/c;Ljava/lang/String;)V

    :goto_3
    return-void
.end method
