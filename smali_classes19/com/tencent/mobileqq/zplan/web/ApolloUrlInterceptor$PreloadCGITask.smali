.class Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PreloadCGITask"
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;

.field private b:Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;

.field private c:Lcom/tencent/mobileqq/zplan/web/d;

.field private d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private f:J

.field private volatile g:Z

.field private h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic i:Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->i:Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->a:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    new-instance p1, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->h:Ljava/util/HashMap;

    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(J)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->i:Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;->d(Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;)Lcom/tencent/mobileqq/zplan/web/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->a:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->i:Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;->d(Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;)Lcom/tencent/mobileqq/zplan/web/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/web/b;->l:Lorg/json/JSONObject;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->a:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo v1, "costTime"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->i:Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;->d(Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;)Lcom/tencent/mobileqq/zplan/web/b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/web/b;->l:Lorg/json/JSONObject;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->a:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;

    .line 46
    .line 47
    iget-object p2, p2, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    const/4 p2, 0x0

    .line 55
    new-array p2, p2, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string/jumbo v0, "[zplan]Apollo_client_PreloadCGITask"

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    :goto_0
    return-void
.end method

.method private e()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->a:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    new-instance v2, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;

    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->a:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;

    iget-object v4, v3, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->i:Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;

    invoke-static {v5}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;->a(Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;)Ljava/lang/String;

    move-result-object v5

    .line 4
    invoke-static {v5}, Lcom/tencent/mobileqq/zplan/web/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-direct {v2, v4, v6, v3, v5}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;-><init>(Ljava/lang/String;ZLcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->b:Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 6
    iget-boolean v4, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->g:Z

    if-eqz v4, :cond_1

    return-void

    .line 7
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->b:Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->b()I

    move-result v4

    .line 8
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-nez v4, :cond_a

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string/jumbo v4, "[zplan]Apollo_client_PreloadCGITask"

    .line 10
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "task("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->a:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;

    iget-object v8, v8, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ") connection connect cost = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v2

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " ms."

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-static {v4, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 14
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->b:Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->d()I

    move-result v4

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_3

    const-string/jumbo v7, "[zplan]Apollo_client_PreloadCGITask"

    .line 16
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "task("

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->a:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;

    iget-object v9, v9, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ") connection response cost = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v2

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " ms."

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-static {v7, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 20
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->b:Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->f()Ljava/util/Map;

    move-result-object v7

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_4

    const-string/jumbo v8, "[zplan]Apollo_client_PreloadCGITask"

    .line 22
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "task("

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->a:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;

    iget-object v10, v10, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, ") connection get header fields cost = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v2

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " ms."

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 24
    invoke-static {v8, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    if-eqz v7, :cond_a

    const-string/jumbo v2, "Set-Cookie"

    .line 25
    invoke-interface {v7, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string/jumbo v2, "Set-Cookie"

    goto :goto_0

    :cond_5
    const-string/jumbo v2, "set-cookie"

    .line 26
    invoke-interface {v7, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string/jumbo v2, "set-cookie"

    goto :goto_0

    :cond_6
    move-object v2, v5

    .line 27
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 28
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->a:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;

    iget-object v3, v3, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/tencent/mobileqq/zplan/web/a;->i(Ljava/lang/String;Ljava/util/List;)Z

    .line 30
    :cond_7
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 31
    :cond_8
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 33
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 34
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_8

    .line 35
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_8

    .line 36
    iget-object v8, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->h:Ljava/util/HashMap;

    const/4 v9, 0x0

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 37
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string/jumbo v2, "[zplan]Apollo_client_PreloadCGITask"

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "task("

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->a:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;

    iget-object v7, v7, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;->a:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ") mHeaderMap:"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->h:Ljava/util/HashMap;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_b

    const-string/jumbo v2, "[zplan]Apollo_client_PreloadCGITask"

    .line 40
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "task("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->a:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;

    iget-object v8, v8, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ") handleFlow_Connection: respCode = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ", cost "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v8, " ms."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 42
    invoke-static {v2, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    :cond_b
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->i:Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;

    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;->f(Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_c

    const-string/jumbo v2, "[zplan]Apollo_client_PreloadCGITask"

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "task("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->a:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;

    iget-object v4, v4, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ") handleFlow_Connection: destroy before server response."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    :cond_c
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->b:Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;

    if-eqz v2, :cond_d

    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->c()V

    .line 48
    iput-object v5, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->b:Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;

    .line 49
    :cond_d
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    monitor-enter v2

    .line 51
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 52
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->f:J

    .line 54
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->b(J)V

    return-void

    :catchall_0
    move-exception v0

    .line 55
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_e
    const/16 v2, 0xc8

    if-eq v2, v4, :cond_11

    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->b:Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;

    if-eqz v2, :cond_f

    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->c()V

    .line 58
    iput-object v5, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->b:Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;

    .line 59
    :cond_f
    iput-object v5, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->c:Lcom/tencent/mobileqq/zplan/web/d;

    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_10

    const-string/jumbo v2, "[zplan]Apollo_client_PreloadCGITask"

    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "task("

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->a:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;

    iget-object v7, v7, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;->a:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ") handleFlow_Connection: response code not 200, response code = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    :cond_10
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    monitor-enter v2

    .line 64
    :try_start_2
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 65
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->f:J

    .line 67
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->b(J)V

    return-void

    :catchall_1
    move-exception v0

    .line 68
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    .line 69
    :cond_11
    iget-boolean v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->g:Z

    if-eqz v2, :cond_12

    return-void

    .line 70
    :cond_12
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->b:Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;

    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    invoke-virtual {v2, v3, v5}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->e(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/io/ByteArrayOutputStream;)Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection$a;

    move-result-object v2

    if-nez v2, :cond_14

    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_13

    const-string/jumbo v2, "[zplan]Apollo_client_PreloadCGITask"

    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "task("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->a:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;

    iget-object v4, v4, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ") handleFlow_FirstLoad error:responseDataTuple is null!"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    :cond_13
    iput-object v5, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->c:Lcom/tencent/mobileqq/zplan/web/d;

    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    monitor-enter v3

    .line 77
    :try_start_4
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 78
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->f:J

    .line 80
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->b(J)V

    return-void

    :catchall_2
    move-exception v0

    .line 81
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    .line 82
    :cond_14
    iget-boolean v3, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->g:Z

    if-eqz v3, :cond_15

    return-void

    .line 83
    :cond_15
    new-instance v3, Lcom/tencent/mobileqq/zplan/web/d;

    iget-object v4, v2, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection$a;->c:Ljava/io/ByteArrayOutputStream;

    iget-object v2, v2, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection$a;->b:Ljava/io/BufferedInputStream;

    invoke-direct {v3, v5, v4, v2}, Lcom/tencent/mobileqq/zplan/web/d;-><init>(Lcom/tencent/mobileqq/zplan/web/d$a;Ljava/io/ByteArrayOutputStream;Ljava/io/BufferedInputStream;)V

    iput-object v3, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->c:Lcom/tencent/mobileqq/zplan/web/d;

    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    monitor-enter v2

    .line 86
    :try_start_6
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 87
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->f:J

    .line 89
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->b(J)V

    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string/jumbo v0, "[zplan]Apollo_client_PreloadCGITask"

    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "task("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->a:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;

    iget-object v2, v2, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ") mCostTime:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->f:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_16
    return-void

    :catchall_3
    move-exception v0

    .line 92
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_17
    :goto_2
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->b:Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->c()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->b:Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->c:Lcom/tencent/mobileqq/zplan/web/d;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;->c:Lcom/tencent/mobileqq/zplan/web/d;

    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "PreloadCGITask onDestroy "

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "[zplan]Apollo_client_PreloadCGITask"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask$1;-><init>(Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$PreloadCGITask;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x80

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
