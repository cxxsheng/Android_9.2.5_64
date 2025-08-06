.class public Lcom/tencent/luggage/wxa/pl/m$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pl/v0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pl/m;->a(Lcom/tencent/luggage/wxa/wl/f;Ljava/lang/String;IILcom/tencent/luggage/wxa/lj/v;)Ljava/lang/Integer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lcom/tencent/luggage/wxa/pl/c;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/luggage/wxa/pl/m;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/m;Ljava/lang/ref/WeakReference;Lcom/tencent/luggage/wxa/pl/c;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/m$c;->e:Lcom/tencent/luggage/wxa/pl/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pl/m$c;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/pl/m$c;->b:Lcom/tencent/luggage/wxa/pl/c;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/pl/m$c;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/pl/m$c;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILcom/tencent/luggage/wxa/pl/v0$a;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/m$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "value"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string/jumbo v1, "keyCode"

    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/m$c;->b:Lcom/tencent/luggage/wxa/pl/c;

    .line 3
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/pl/c;->i()Landroid/widget/EditText;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/pl/q0;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/pl/q0;->getLastKeyPressed()C

    move-result v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string/jumbo v1, "inputId"

    iget v2, p0, Lcom/tencent/luggage/wxa/pl/m$c;->c:I

    .line 4
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string/jumbo v1, "cursor"

    .line 5
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    .line 6
    sget-object p2, Lcom/tencent/luggage/wxa/pl/v0$a;->c:Lcom/tencent/luggage/wxa/pl/v0$a;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    .line 7
    new-instance p2, Lcom/tencent/luggage/wxa/ef/h$g;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/ef/h$g;-><init>()V

    const-string/jumbo p3, "data"

    .line 8
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/m$c;->d:Ljava/lang/String;

    invoke-virtual {p1, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/yd/p;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/p;

    .line 9
    invoke-virtual {v0, p2, v1}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    return-void

    .line 10
    :cond_1
    sget-object p2, Lcom/tencent/luggage/wxa/pl/m$e;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    const/4 p3, 0x1

    if-eq p2, p3, :cond_3

    const/4 p3, 0x2

    if-eq p2, p3, :cond_2

    goto :goto_1

    :cond_2
    const-string/jumbo p2, "onKeyboardConfirm"

    goto :goto_0

    :cond_3
    const-string/jumbo p2, "onKeyboardComplete"

    :goto_0
    move-object v1, p2

    .line 11
    :goto_1
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    return-void

    .line 12
    :cond_4
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/m$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    if-nez v0, :cond_0

    return-void

    .line 14
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "value"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string/jumbo v1, "keyCode"

    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/m$c;->b:Lcom/tencent/luggage/wxa/pl/c;

    .line 15
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/pl/c;->i()Landroid/widget/EditText;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/pl/q0;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/pl/q0;->getLastKeyPressed()C

    move-result v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string/jumbo v1, "inputId"

    iget v2, p0, Lcom/tencent/luggage/wxa/pl/m$c;->c:I

    .line 16
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string/jumbo v1, "cursor"

    .line 17
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p3, :cond_1

    const-string/jumbo p2, "encryptValue"

    .line 18
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz p4, :cond_2

    const-string/jumbo p2, "encryptError"

    .line 19
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    :cond_2
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "MicroMsg.AppBrandInputJsApiHandler"

    .line 21
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "onKeyboardCompleteWithEncryptedValue, eventData: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "onKeyboardComplete"

    .line 22
    invoke-virtual {v0, p2, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
