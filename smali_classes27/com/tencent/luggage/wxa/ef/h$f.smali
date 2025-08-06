.class public Lcom/tencent/luggage/wxa/ef/h$f;
.super Lcom/tencent/luggage/wxa/pl/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ef/h;->a(Ljava/lang/ref/WeakReference;Ljava/lang/String;I)Lcom/tencent/luggage/wxa/pl/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic P:Ljava/lang/ref/WeakReference;

.field public final synthetic Q:I

.field public final synthetic R:Ljava/lang/String;

.field public final synthetic S:Lcom/tencent/luggage/wxa/ef/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ef/h;Ljava/lang/ref/WeakReference;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ef/h$f;->S:Lcom/tencent/luggage/wxa/ef/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ef/h$f;->P:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/ef/h$f;->Q:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ef/h$f;->R:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pl/l;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ef/h$f;->P:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/pl/k;->a()Lcom/tencent/luggage/wxa/pl/k;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/pl/k;->c(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ZZ)V
    .locals 1

    .line 22
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    const-string/jumbo p3, "onKeyboardConfirm"

    .line 23
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p4, :cond_1

    const-string/jumbo p3, "onKeyboardComplete"

    .line 24
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez p4, :cond_2

    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ef/h$f;->B()V

    :cond_2
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 6

    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ef/h$f;->P:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 27
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->getInputId()I

    move-result v2

    .line 28
    new-instance v3, Lcom/tencent/luggage/wxa/ef/h$g;

    invoke-direct {v3}, Lcom/tencent/luggage/wxa/ef/h$g;-><init>()V

    .line 29
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v5, "value"

    .line 30
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string/jumbo v4, "data"

    iget-object v5, p0, Lcom/tencent/luggage/wxa/ef/h$f;->S:Lcom/tencent/luggage/wxa/ef/h;

    .line 31
    invoke-virtual {v5, v2}, Lcom/tencent/luggage/wxa/ef/a;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string/jumbo v4, "cursor"

    .line 32
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string/jumbo v4, "inputId"

    .line 33
    invoke-virtual {p1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string/jumbo v2, "keyCode"

    const/16 v4, 0x8

    .line 34
    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/tencent/luggage/wxa/yd/p;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/p;

    const/4 p1, 0x0

    .line 36
    invoke-virtual {v0, v3, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.JsApiShowKeyboard"

    const-string/jumbo v1, "onBackspacePressedWhileValueNoChange, e = %s"

    .line 37
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;IZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ef/h$f;->P:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/yd/d;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "value"

    .line 4
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string/jumbo v1, "inputId"

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->getInputId()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string/jumbo v1, "cursor"

    .line 6
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, p2, v1

    const-string/jumbo p1, "MicroMsg.JsApiShowKeyboard"

    const-string/jumbo v1, "dispatch input done, exp = %s"

    invoke-static {p1, v1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0, v0, p1, p3, p4}, Lcom/tencent/luggage/wxa/ef/h$f;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public a(Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string/jumbo v0, "MicroMsg.JsApiShowKeyboard"

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ef/h$f;->P:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/yd/d;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 11
    :try_start_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v6, "value"

    .line 13
    invoke-virtual {v5, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string/jumbo v5, "inputId"

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->getInputId()I

    move-result v6

    invoke-virtual {p1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string/jumbo v5, "cursor"

    .line 15
    invoke-virtual {p1, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p5, :cond_1

    const-string/jumbo p2, "encryptValue"

    .line 16
    invoke-virtual {p1, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz p6, :cond_2

    const-string/jumbo p2, "encryptError"

    .line 17
    invoke-virtual {p1, p2, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    :cond_2
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo p1, "onInputDoneWithEncryptedValue, eventData: %s"

    new-array p2, v3, [Ljava/lang/Object;

    aput-object v4, p2, v2

    .line 19
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array p2, v3, [Ljava/lang/Object;

    .line 20
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v2

    const-string/jumbo p1, "dispatch input done, exp = %s"

    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    :goto_0
    invoke-virtual {p0, v1, v4, p3, p4}, Lcom/tencent/luggage/wxa/ef/h$f;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public u()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ef/h$f;->P:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->getInputId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "inputId"

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ef/h$f;->P:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/luggage/wxa/lj/v;

    .line 36
    .line 37
    iget v3, p0, Lcom/tencent/luggage/wxa/ef/h$f;->Q:I

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ef/h$f;->S:Lcom/tencent/luggage/wxa/ef/h;

    .line 40
    .line 41
    const-string/jumbo v5, "ok"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v2, v3, v1}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ef/h$f;->S:Lcom/tencent/luggage/wxa/ef/h;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ef/h$f;->R:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lcom/tencent/luggage/wxa/ef/a;->a(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ef/h$f;->S:Lcom/tencent/luggage/wxa/ef/h;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ef/h$f;->P:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/luggage/wxa/lj/v;

    .line 67
    .line 68
    invoke-virtual {v1, v0, v2}, Lcom/tencent/luggage/wxa/ef/a;->a(ILcom/tencent/luggage/wxa/lj/v;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ef/h$f;->P:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ef/h$f;->P:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/luggage/wxa/ef/h$f;->Q:I

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ef/h$f;->S:Lcom/tencent/luggage/wxa/ef/h;

    .line 20
    .line 21
    const-string/jumbo v3, "fail"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ef/h$f;->B()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
