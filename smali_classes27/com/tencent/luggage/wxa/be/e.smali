.class public final Lcom/tencent/luggage/wxa/be/e;
.super Lcom/tencent/luggage/wxa/vk/k;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/be/g;
.implements Lcom/tencent/luggage/wxa/be/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/be/e$c;,
        Lcom/tencent/luggage/wxa/be/e$b;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/be/e;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "MicroMsg.AppBrandAuthJsApiQueue"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo p1, "|DUMMY"

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/vk/k;-><init>(Ljava/lang/String;Landroid/os/Looper;)V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/be/d;
    .locals 1

    if-nez p0, :cond_0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/be/e$c;->a()Lcom/tencent/luggage/wxa/be/d;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    instance-of v0, p0, Lcom/tencent/luggage/wxa/ic/d;

    if-eqz v0, :cond_2

    .line 3
    check-cast p0, Lcom/tencent/luggage/wxa/ic/d;

    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/c5/e;

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->E1()Lcom/tencent/luggage/wxa/be/e;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/be/e$c;->a()Lcom/tencent/luggage/wxa/be/d;

    move-result-object p0

    :goto_0
    return-object p0

    .line 6
    :cond_2
    instance-of v0, p0, Lcom/tencent/luggage/wxa/be/c;

    if-eqz v0, :cond_3

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/be/c;

    invoke-interface {p0}, Lcom/tencent/luggage/wxa/be/c;->g()Lcom/tencent/luggage/wxa/be/d;

    move-result-object p0

    return-object p0

    .line 8
    :cond_3
    invoke-static {}, Lcom/tencent/luggage/wxa/be/e$c;->a()Lcom/tencent/luggage/wxa/be/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 9
    invoke-super {p0}, Lcom/tencent/luggage/wxa/xn/c;->k()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/be/e$b;)V
    .locals 4

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "about to executeTask %s"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/be/e$b;->a()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/be/k;Lcom/tencent/luggage/wxa/yd/g1;)V
    .locals 7

    .line 12
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/yd/g1;->f()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v2

    .line 13
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/yd/g1;->e()Lorg/json/JSONObject;

    move-result-object v0

    .line 14
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/yd/g1;->d()I

    move-result v1

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v3, v4

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v3, v4

    const-string/jumbo v1, "MicroMsg.AppBrandAuthJsApiQueue"

    const-string/jumbo v4, "execute name[%s], callbackId[%d], appId[%s]"

    invoke-static {v1, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    const-string/jumbo v1, "queueLength"

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vk/k;->o()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    new-instance v6, Lcom/tencent/luggage/wxa/be/e$a;

    move-object v0, v6

    move-object v1, p0

    move-object v3, p1

    move-object v4, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/be/e$a;-><init>(Lcom/tencent/luggage/wxa/be/e;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/be/k;Lcom/tencent/luggage/wxa/be/e;Lcom/tencent/luggage/wxa/yd/g1;)V

    .line 18
    invoke-super {p0, v6}, Lcom/tencent/luggage/wxa/vk/k;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vk/k;->p()V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/luggage/wxa/be/e$b;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/be/e;->a(Lcom/tencent/luggage/wxa/be/e$b;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/be/e$b;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/be/e$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/be/e;->b(Lcom/tencent/luggage/wxa/be/e$b;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
