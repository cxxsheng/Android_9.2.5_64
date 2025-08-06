.class public final Lcom/tencent/luggage/wxa/zi/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/zi/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/zi/o$b;,
        Lcom/tencent/luggage/wxa/zi/o$c;
    }
.end annotation


# instance fields
.field public b:I

.field public final c:Ljava/lang/String;

.field public d:Ljavax/net/ssl/SSLContext;

.field public e:Lcom/tencent/luggage/wxa/yd/d;

.field public f:Z

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/d;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/zi/o;->f:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zi/o;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zi/o;->h:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/o;->e:Lcom/tencent/luggage/wxa/yd/d;

    .line 22
    .line 23
    const-class v0, Lcom/tencent/luggage/wxa/zi/a;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/luggage/wxa/zi/a;

    .line 30
    .line 31
    iget v0, p1, Lcom/tencent/luggage/wxa/zi/a;->i:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/luggage/wxa/zi/o;->b:I

    .line 34
    .line 35
    iget-object v0, p1, Lcom/tencent/luggage/wxa/zi/a;->K:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zi/o;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/luggage/wxa/zi/q;->a(Lcom/tencent/luggage/wxa/zi/a;)Ljavax/net/ssl/SSLContext;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/o;->d:Ljavax/net/ssl/SSLContext;

    .line 44
    .line 45
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/zi/o;->f:Z

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/zi/o;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zi/o;->c(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/bj/a;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/o;->g:Ljava/util/ArrayList;

    monitor-enter v1

    .line 36
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zi/o;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/bj/a;

    .line 37
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/bj/a;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 38
    monitor-exit v1

    return-object v3

    .line 39
    :cond_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/zi/o$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    const-string/jumbo v4, "url"

    .line 2
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-static {v4}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v4, "name"

    .line 4
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 5
    invoke-static/range {p4 .. p4}, Lcom/tencent/luggage/wxa/zi/q;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v4

    .line 6
    iget-object v5, v1, Lcom/tencent/luggage/wxa/zi/o;->g:Ljava/util/ArrayList;

    monitor-enter v5

    .line 7
    :try_start_0
    iget-object v6, v1, Lcom/tencent/luggage/wxa/zi/o;->g:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget v8, v1, Lcom/tencent/luggage/wxa/zi/o;->b:I

    const/4 v10, 0x2

    const/4 v11, -0x1

    const/4 v15, 0x1

    const/4 v12, 0x0

    if-lt v6, v8, :cond_0

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/bf/i;->h:Lcom/tencent/luggage/wxa/bf/c;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/bf/c;->b:Ljava/lang/String;

    iget v0, v0, Lcom/tencent/luggage/wxa/bf/c;->a:I

    invoke-interface {v2, v11, v3, v0}, Lcom/tencent/luggage/wxa/zi/o$b;->b(ILjava/lang/String;I)V

    const-string/jumbo v0, "MicroMsg.AppBrandNetworkUpload"

    const-string/jumbo v2, "max connected mUploadTaskList.size():%d,mMaxUploadConcurrent:%d"

    new-array v3, v10, [Ljava/lang/Object;

    .line 9
    iget-object v4, v1, Lcom/tencent/luggage/wxa/zi/o;->g:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v12

    iget v4, v1, Lcom/tencent/luggage/wxa/zi/o;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v15

    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    monitor-exit v5

    return-void

    .line 11
    :cond_0
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 13
    sget-object v0, Lcom/tencent/luggage/wxa/bf/i;->f:Lcom/tencent/luggage/wxa/bf/c;

    iget v0, v0, Lcom/tencent/luggage/wxa/bf/c;->a:I

    const-string/jumbo v3, "fileName error"

    invoke-interface {v2, v11, v3, v0}, Lcom/tencent/luggage/wxa/zi/o$b;->b(ILjava/lang/String;I)V

    const-string/jumbo v0, "MicroMsg.AppBrandNetworkUpload"

    const-string/jumbo v2, "fileName error"

    .line 14
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v5, "enableHttp2"

    .line 15
    invoke-virtual {v0, v5, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const-string/jumbo v5, "enableQuic"

    .line 16
    invoke-virtual {v0, v5, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v16

    const-string/jumbo v5, "enableCache"

    .line 17
    invoke-virtual {v0, v5, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v17

    const-string/jumbo v5, "enableProfile"

    .line 18
    invoke-virtual {v0, v5, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v12

    .line 19
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v10

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v8, 0x3

    aput-object v6, v5, v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v8, 0x4

    aput-object v6, v5, v8

    const-string/jumbo v6, "MicroMsg.AppBrandNetworkUpload"

    const-string/jumbo v8, "upload taskId %s,useHttp2 %b, useQuic %b, useMemoryCache %b, useProfile %b"

    invoke-static {v6, v8, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    new-instance v13, Lcom/tencent/luggage/wxa/bj/a;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/zi/o;->e:Lcom/tencent/luggage/wxa/yd/d;

    iget-object v12, v1, Lcom/tencent/luggage/wxa/zi/o;->c:Ljava/lang/String;

    iget-boolean v11, v1, Lcom/tencent/luggage/wxa/zi/o;->f:Z

    new-instance v10, Lcom/tencent/luggage/wxa/zi/o$a;

    invoke-direct {v10, v1, v3, v2}, Lcom/tencent/luggage/wxa/zi/o$a;-><init>(Lcom/tencent/luggage/wxa/zi/o;Ljava/lang/String;Lcom/tencent/luggage/wxa/zi/o$b;)V

    move-object v5, v13

    move-object/from16 v8, p3

    move-object v2, v10

    move-object/from16 v10, p10

    move/from16 v18, v11

    move-object/from16 v11, p2

    move-object v3, v13

    move/from16 v13, v18

    move v1, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v5 .. v18}, Lcom/tencent/luggage/wxa/bj/a;-><init>(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLcom/tencent/luggage/wxa/bj/b;)V

    .line 21
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/bj/a;->a(Ljava/util/Map;)V

    move-object/from16 v0, p5

    .line 22
    invoke-virtual {v3, v0}, Lcom/tencent/luggage/wxa/bj/a;->b(Ljava/util/Map;)V

    move/from16 v0, p1

    .line 23
    invoke-virtual {v3, v0}, Lcom/tencent/luggage/wxa/bj/a;->c(I)V

    .line 24
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/bj/a;->b(Z)V

    move-object/from16 v0, p6

    .line 25
    invoke-virtual {v3, v0}, Lcom/tencent/luggage/wxa/bj/a;->a(Ljava/util/ArrayList;)V

    move-object/from16 v1, p0

    .line 26
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/o;->d:Ljavax/net/ssl/SSLContext;

    invoke-virtual {v3, v0}, Lcom/tencent/luggage/wxa/bj/a;->a(Ljavax/net/ssl/SSLContext;)V

    move-object/from16 v0, p8

    move-object v2, v3

    .line 27
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/bj/a;->b(Ljava/lang/String;)V

    move-object/from16 v0, p9

    .line 28
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/bj/a;->a(Ljava/lang/String;)V

    .line 29
    iget-object v3, v1, Lcom/tencent/luggage/wxa/zi/o;->g:Ljava/util/ArrayList;

    monitor-enter v3

    .line 30
    :try_start_1
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/o;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    const-string/jumbo v3, "appbrand_upload_thread"

    invoke-interface {v0, v2, v3}, Lcom/tencent/luggage/wxa/aq/i;->b(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;

    return-void

    :catchall_0
    move-exception v0

    .line 33
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 34
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public a(Lcom/tencent/luggage/wxa/bj/a;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/o;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/bj/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/bj/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/zi/o;->c(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/bj/a;->a()V

    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/o;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/o;->g:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/o;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/luggage/wxa/bj/a;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/bj/a;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zi/o;->g:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p1
.end method

.method public release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/o;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/o;->g:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/luggage/wxa/bj/a;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/bj/a;->b(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/o;->g:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v1
.end method
