.class public Lcom/tencent/luggage/wxa/tc/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/tc/i;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tc/g;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/tencent/luggage/wxa/in/f0;)Lcom/tencent/luggage/wxa/in/e0;
    .locals 3

    if-eqz p2, :cond_1

    .line 7
    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/f0;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/in/e0;

    .line 10
    iget-object v1, p2, Lcom/tencent/luggage/wxa/in/f0;->d:Ljava/lang/String;

    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/e0;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(I)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.AppBrand.DefaultBackgroundFetchDataCallback"

    const-string/jumbo v1, "cgi fail, type(%d)"

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/in/e0;Lcom/tencent/luggage/wxa/in/f0;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string/jumbo v3, "MicroMsg.AppBrand.DefaultBackgroundFetchDataCallback"

    if-eqz v1, :cond_9

    if-nez v2, :cond_0

    goto/16 :goto_4

    .line 11
    :cond_0
    iget-object v4, v2, Lcom/tencent/luggage/wxa/in/f0;->d:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, v2, Lcom/tencent/luggage/wxa/in/f0;->e:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_3

    .line 12
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v14

    .line 13
    iget-object v4, v2, Lcom/tencent/luggage/wxa/in/f0;->d:Ljava/lang/String;

    .line 14
    iget-object v2, v2, Lcom/tencent/luggage/wxa/in/f0;->e:Ljava/lang/String;

    .line 15
    iget v12, v1, Lcom/tencent/luggage/wxa/in/e0;->e:I

    .line 16
    iget-object v5, v1, Lcom/tencent/luggage/wxa/in/e0;->f:Lcom/tencent/luggage/wxa/in/t7;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    iget-object v7, v5, Lcom/tencent/luggage/wxa/in/t7;->d:Ljava/lang/String;

    move-object v13, v7

    goto :goto_0

    :cond_2
    move-object v13, v6

    :goto_0
    if-eqz v5, :cond_3

    .line 17
    iget-object v6, v5, Lcom/tencent/luggage/wxa/in/t7;->e:Ljava/lang/String;

    :cond_3
    move-object v11, v6

    if-eqz v5, :cond_4

    .line 18
    iget v5, v5, Lcom/tencent/luggage/wxa/in/t7;->f:I

    goto :goto_1

    :cond_4
    const/16 v5, 0x3e8

    :goto_1
    move v10, v5

    .line 19
    invoke-static {}, Lcom/tencent/luggage/wxa/tc/m;->a()Lcom/tencent/luggage/wxa/tc/j;

    move-result-object v5

    move-object v6, v4

    move v7, v12

    move-object v8, v2

    move-object v9, v13

    move/from16 p2, v10

    move-object v10, v11

    move-object v0, v11

    move/from16 v11, p2

    move-object/from16 v16, v0

    move v0, v12

    move-object/from16 v17, v13

    move-wide v12, v14

    invoke-interface/range {v5 .. v13}, Lcom/tencent/luggage/wxa/tc/j;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Z

    move-result v5

    if-nez v5, :cond_5

    const-string/jumbo v0, "handleBackgroundFetchData fail, save data fail"

    .line 20
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 21
    :cond_5
    iget-object v5, v1, Lcom/tencent/luggage/wxa/in/e0;->h:Ljava/lang/String;

    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 22
    new-instance v5, Lcom/tencent/luggage/wxa/tc/c;

    invoke-direct {v5}, Lcom/tencent/luggage/wxa/tc/c;-><init>()V

    .line 23
    iput-object v4, v5, Lcom/tencent/luggage/wxa/tc/c;->a:Ljava/lang/String;

    .line 24
    iput v0, v5, Lcom/tencent/luggage/wxa/tc/c;->b:I

    .line 25
    iput-object v2, v5, Lcom/tencent/luggage/wxa/tc/c;->e:Ljava/lang/String;

    move-object/from16 v6, v17

    .line 26
    iput-object v6, v5, Lcom/tencent/luggage/wxa/tc/c;->c:Ljava/lang/String;

    move-object/from16 v6, v16

    .line 27
    iput-object v6, v5, Lcom/tencent/luggage/wxa/tc/c;->d:Ljava/lang/String;

    move/from16 v0, p2

    .line 28
    iput v0, v5, Lcom/tencent/luggage/wxa/tc/c;->f:I

    .line 29
    iput-wide v14, v5, Lcom/tencent/luggage/wxa/tc/c;->g:J

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    iget-object v2, v1, Lcom/tencent/luggage/wxa/in/e0;->d:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v2, v0, v4

    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/e0;->h:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "handleBackgroundFetchData success, send data event to app(%s), appId:%s"

    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, p0

    .line 31
    iget-object v1, v0, Lcom/tencent/luggage/wxa/tc/g;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 32
    new-instance v1, Lcom/tencent/luggage/wxa/tc/h;

    iget-object v2, v0, Lcom/tencent/luggage/wxa/tc/g;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v5}, Lcom/tencent/luggage/wxa/tc/h;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/tc/c;)V

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pn/c;->c()Z

    goto :goto_2

    :cond_6
    move-object/from16 v0, p0

    :cond_7
    :goto_2
    return-void

    :cond_8
    :goto_3
    const-string/jumbo v1, "handleBackgroundFetchData fail, no username or data in response"

    .line 33
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_4
    const-string/jumbo v1, "handleBackgroundFetchData fail, request item or response item is null"

    .line 34
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/in/f0;

    .line 3
    invoke-virtual {p0, p2, v0}, Lcom/tencent/luggage/wxa/tc/g;->a(Ljava/util/List;Lcom/tencent/luggage/wxa/in/f0;)Lcom/tencent/luggage/wxa/in/e0;

    move-result-object v1

    .line 4
    iget v2, v0, Lcom/tencent/luggage/wxa/in/f0;->f:I

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/tc/g;->a(Lcom/tencent/luggage/wxa/in/e0;Lcom/tencent/luggage/wxa/in/f0;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    iget-object v0, v0, Lcom/tencent/luggage/wxa/in/f0;->d:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string/jumbo v0, "MicroMsg.AppBrand.DefaultBackgroundFetchDataCallback"

    const-string/jumbo v2, "cgi success, but app(%s) failed to fetch data"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method
