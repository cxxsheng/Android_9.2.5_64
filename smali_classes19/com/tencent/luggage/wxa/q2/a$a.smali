.class public final Lcom/tencent/luggage/wxa/q2/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/q2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/q2/a$a;)Lcom/tencent/luggage/wxa/q2/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q2/a$a;->b()Lcom/tencent/luggage/wxa/q2/a$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/q2/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q2/a$a;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 8

    const-string/jumbo v0, "AdDeviceInfo"

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 4
    iget-object v4, p0, Lcom/tencent/luggage/wxa/q2/a$a;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string/jumbo v4, "oaid"

    .line 5
    iget-object v5, p0, Lcom/tencent/luggage/wxa/q2/a$a;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    :cond_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/q2/a$a;->b:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string/jumbo v4, "imeiWx"

    .line 7
    iget-object v5, p0, Lcom/tencent/luggage/wxa/q2/a$a;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    :cond_1
    iget-object v4, p0, Lcom/tencent/luggage/wxa/q2/a$a;->c:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string/jumbo v4, "deviceId"

    .line 9
    iget-object v5, p0, Lcom/tencent/luggage/wxa/q2/a$a;->c:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    :cond_2
    iget-object v4, p0, Lcom/tencent/luggage/wxa/q2/a$a;->d:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string/jumbo v4, "deviceId0"

    .line 11
    iget-object v5, p0, Lcom/tencent/luggage/wxa/q2/a$a;->d:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    :cond_3
    iget-object v4, p0, Lcom/tencent/luggage/wxa/q2/a$a;->e:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string/jumbo v4, "deviceId1"

    .line 13
    iget-object v5, p0, Lcom/tencent/luggage/wxa/q2/a$a;->e:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    :cond_4
    iget-object v4, p0, Lcom/tencent/luggage/wxa/q2/a$a;->f:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string/jumbo v4, "imei"

    .line 15
    iget-object v5, p0, Lcom/tencent/luggage/wxa/q2/a$a;->f:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    :cond_5
    iget-object v4, p0, Lcom/tencent/luggage/wxa/q2/a$a;->g:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string/jumbo v4, "imei0"

    .line 17
    iget-object v5, p0, Lcom/tencent/luggage/wxa/q2/a$a;->g:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    :cond_6
    iget-object v4, p0, Lcom/tencent/luggage/wxa/q2/a$a;->h:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string/jumbo v4, "imei1"

    .line 19
    iget-object v5, p0, Lcom/tencent/luggage/wxa/q2/a$a;->h:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    :cond_7
    iget-object v4, p0, Lcom/tencent/luggage/wxa/q2/a$a;->i:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string/jumbo v4, "meid"

    .line 21
    iget-object v5, p0, Lcom/tencent/luggage/wxa/q2/a$a;->i:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    :cond_8
    iget-object v4, p0, Lcom/tencent/luggage/wxa/q2/a$a;->j:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string/jumbo v4, "meid0"

    .line 23
    iget-object v5, p0, Lcom/tencent/luggage/wxa/q2/a$a;->j:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    :cond_9
    iget-object v4, p0, Lcom/tencent/luggage/wxa/q2/a$a;->k:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string/jumbo v4, "meid1"

    .line 25
    iget-object v5, p0, Lcom/tencent/luggage/wxa/q2/a$a;->k:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    :cond_a
    iget-object v4, p0, Lcom/tencent/luggage/wxa/q2/a$a;->l:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_b

    const-string/jumbo v4, "subscriberId"

    .line 27
    iget-object v5, p0, Lcom/tencent/luggage/wxa/q2/a$a;->l:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    :cond_b
    iget-object v4, p0, Lcom/tencent/luggage/wxa/q2/a$a;->m:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_c

    const-string/jumbo v4, "uuid"

    .line 29
    iget-object v5, p0, Lcom/tencent/luggage/wxa/q2/a$a;->m:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    :cond_c
    iget-object v4, p0, Lcom/tencent/luggage/wxa/q2/a$a;->n:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string/jumbo v4, "androidId"

    .line 31
    iget-object v5, p0, Lcom/tencent/luggage/wxa/q2/a$a;->n:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    :cond_d
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 34
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "buildPartDeviceInfo, timeCost = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v4, v1

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", ret = "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v3

    :catchall_0
    move-exception v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, ""

    return-object v0
.end method

.method public final b()Lcom/tencent/luggage/wxa/q2/a$a;
    .locals 6

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q2/a$a;->n()Lcom/tencent/luggage/wxa/q2/a$a;

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q2/a$a;->j()Lcom/tencent/luggage/wxa/q2/a$a;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q2/a$a;->d()Lcom/tencent/luggage/wxa/q2/a$a;

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q2/a$a;->e()Lcom/tencent/luggage/wxa/q2/a$a;

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q2/a$a;->f()Lcom/tencent/luggage/wxa/q2/a$a;

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q2/a$a;->g()Lcom/tencent/luggage/wxa/q2/a$a;

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q2/a$a;->h()Lcom/tencent/luggage/wxa/q2/a$a;

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q2/a$a;->i()Lcom/tencent/luggage/wxa/q2/a$a;

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q2/a$a;->k()Lcom/tencent/luggage/wxa/q2/a$a;

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q2/a$a;->l()Lcom/tencent/luggage/wxa/q2/a$a;

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q2/a$a;->m()Lcom/tencent/luggage/wxa/q2/a$a;

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q2/a$a;->o()Lcom/tencent/luggage/wxa/q2/a$a;

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q2/a$a;->c()Lcom/tencent/luggage/wxa/q2/a$a;

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "genAllDeviceInfo, timeCost = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AdDeviceInfo"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public c()Lcom/tencent/luggage/wxa/q2/a$a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/q2/c;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/q2/a$a;->n:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public d()Lcom/tencent/luggage/wxa/q2/a$a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/q2/c;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/q2/a$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public e()Lcom/tencent/luggage/wxa/q2/a$a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/q2/c;->a(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/q2/a$a;->d:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public f()Lcom/tencent/luggage/wxa/q2/a$a;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/q2/c;->a(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/q2/a$a;->e:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public g()Lcom/tencent/luggage/wxa/q2/a$a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/q2/c;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/q2/a$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public h()Lcom/tencent/luggage/wxa/q2/a$a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/q2/c;->b(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/q2/a$a;->g:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public i()Lcom/tencent/luggage/wxa/q2/a$a;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/q2/c;->b(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/q2/a$a;->h:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public j()Lcom/tencent/luggage/wxa/q2/a$a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/q2/c;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/q2/a$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public k()Lcom/tencent/luggage/wxa/q2/a$a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/q2/c;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/q2/a$a;->i:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public l()Lcom/tencent/luggage/wxa/q2/a$a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/q2/c;->c(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/q2/a$a;->j:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public m()Lcom/tencent/luggage/wxa/q2/a$a;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/q2/c;->c(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/q2/a$a;->k:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public n()Lcom/tencent/luggage/wxa/q2/a$a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/q2/c;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/q2/a$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public o()Lcom/tencent/luggage/wxa/q2/a$a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/q2/c;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/q2/a$a;->m:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method
