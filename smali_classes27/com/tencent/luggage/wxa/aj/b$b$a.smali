.class public Lcom/tencent/luggage/wxa/aj/b$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/aj/b$b;->onCronetTaskCompleted(Ljava/lang/String;Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;

.field public final synthetic b:Lcom/tencent/luggage/wxa/aj/b$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/aj/b$b;Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/aj/b$b$a;->a:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 26

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->a:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;

    iget-wide v2, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->totalReceiveByte:J

    long-to-int v2, v2

    .line 2
    iget v12, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->statusCode:I

    const-string/jumbo v18, ""

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    iget v1, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->errorCode:I

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v11, 0x0

    aput-object v1, v3, v11

    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->a:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;

    iget-object v4, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->errorMsg:Ljava/lang/String;

    const/4 v13, 0x1

    aput-object v4, v3, v13

    iget v1, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->statusCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v14, 0x2

    aput-object v1, v3, v14

    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->a:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;

    iget-wide v4, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->totalReceiveByte:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v15, 0x3

    aput-object v1, v3, v15

    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->k(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    aput-object v1, v3, v4

    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->j(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x5

    aput-object v1, v3, v4

    const-string/jumbo v1, "onCronetTaskCompleted errorCode:%d,errorMsg:%s,statusCode:%d,totalReceiveByte:%d,taskid:%s,CronetRequestId:%s"

    const-string/jumbo v10, "MicroMsg.AppBrandDownloadWorker"

    .line 5
    invoke-static {v10, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->a:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;

    iget v1, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->errorCode:I

    const-class v16, Lcom/tencent/luggage/wxa/zi/z;

    if-nez v1, :cond_a

    .line 7
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v1, v12}, Lcom/tencent/luggage/wxa/aj/b;->a(Lcom/tencent/luggage/wxa/aj/b;I)V

    .line 8
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->a:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;

    invoke-virtual {v1}, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->getHeaderMap()Ljava/util/Map;

    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 11
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string/jumbo v5, "Content-Type"

    .line 12
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string/jumbo v5, "content-type"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 13
    :cond_1
    iget-object v4, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/aj/b;->h(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v5}, Lcom/tencent/luggage/wxa/aj/b;->a(Lcom/tencent/luggage/wxa/aj/b;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_0

    :cond_2
    const/16 v1, 0xc8

    if-eq v12, v1, :cond_6

    .line 14
    invoke-static {v12}, Lcom/tencent/luggage/wxa/zi/q;->e(I)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 15
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->a:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;

    iget-object v1, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->newLocation:Ljava/lang/String;

    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 17
    iget-object v3, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/aj/b;->d(Lcom/tencent/luggage/wxa/aj/b;)I

    move-result v3

    if-gtz v3, :cond_5

    new-array v1, v13, [Ljava/lang/Object;

    const/16 v3, 0xf

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v11

    const-string/jumbo v3, "reach the max redirect count(%d)"

    invoke-static {v10, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->b(Lcom/tencent/luggage/wxa/aj/b;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 20
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v1, v13}, Lcom/tencent/luggage/wxa/aj/b;->a(Lcom/tencent/luggage/wxa/aj/b;Z)Z

    .line 21
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->e(Lcom/tencent/luggage/wxa/aj/b;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 22
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->i(Lcom/tencent/luggage/wxa/aj/b;)Lcom/tencent/luggage/wxa/aj/a;

    move-result-object v3

    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->g(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->h(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->a:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;

    iget-object v1, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->webPageProfile:Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/zi/q;->a(Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;)Ljava/util/Map;

    move-result-object v10

    const-wide/16 v8, 0x0

    move-object/from16 v5, v18

    move v7, v12

    invoke-interface/range {v3 .. v10}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/util/Map;)V

    goto :goto_1

    .line 23
    :cond_3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->i(Lcom/tencent/luggage/wxa/aj/b;)Lcom/tencent/luggage/wxa/aj/a;

    move-result-object v3

    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->g(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->h(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v5, v18

    move v7, v12

    invoke-interface/range {v3 .. v10}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/util/Map;)V

    .line 24
    :goto_1
    invoke-static/range {v16 .. v16}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v7

    int-to-long v10, v2

    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->g(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v6, "GET"

    const-wide/16 v8, 0x0

    const/4 v13, 0x1

    invoke-interface/range {v3 .. v18}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v19, 0x4ad

    const-wide/16 v21, 0xa

    const-wide/16 v23, 0x1

    .line 25
    invoke-static/range {v19 .. v24}, Lcom/tencent/luggage/wxa/zi/q;->a(JJJ)V

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/aj/b;->f(Lcom/tencent/luggage/wxa/aj/b;)J

    move-result-wide v3

    sub-long v9, v1, v3

    const-wide/16 v5, 0x4ad

    const-wide/16 v7, 0xc

    .line 27
    invoke-static/range {v5 .. v10}, Lcom/tencent/luggage/wxa/zi/q;->a(JJJ)V

    goto :goto_2

    :cond_4
    const-string/jumbo v1, "cronet onCronetTaskCompleted max redirect already callback"

    .line 28
    invoke-static {v10, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_5
    new-array v2, v15, [Ljava/lang/Object;

    .line 29
    iget-object v3, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/aj/b;->c(Lcom/tencent/luggage/wxa/aj/b;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v11

    iget-object v3, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/aj/b;->h(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v13

    aput-object v1, v2, v14

    const-string/jumbo v3, "redirect(%d) URL(%s) to URL(%s)"

    invoke-static {v10, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    iget-object v2, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/aj/b;->a(Lcom/tencent/luggage/wxa/aj/b;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/aj/b;->run()V

    return-void

    .line 32
    :cond_6
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->b(Lcom/tencent/luggage/wxa/aj/b;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 33
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v1, v13}, Lcom/tencent/luggage/wxa/aj/b;->a(Lcom/tencent/luggage/wxa/aj/b;Z)Z

    .line 34
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->m(Lcom/tencent/luggage/wxa/aj/b;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 35
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->e(Lcom/tencent/luggage/wxa/aj/b;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 36
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->i(Lcom/tencent/luggage/wxa/aj/b;)Lcom/tencent/luggage/wxa/aj/a;

    move-result-object v3

    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->g(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->h(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    move-result-object v6

    int-to-long v8, v2

    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->a:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;

    iget-object v1, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->webPageProfile:Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/zi/q;->a(Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v5, v18

    move v7, v12

    move-object/from16 v25, v10

    move-object v10, v1

    invoke-interface/range {v3 .. v10}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/util/Map;)V

    goto :goto_3

    :cond_7
    move-object/from16 v25, v10

    .line 37
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->i(Lcom/tencent/luggage/wxa/aj/b;)Lcom/tencent/luggage/wxa/aj/a;

    move-result-object v3

    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->g(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->h(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    move-result-object v6

    int-to-long v8, v2

    const/4 v10, 0x0

    move-object/from16 v5, v18

    move v7, v12

    invoke-interface/range {v3 .. v10}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/util/Map;)V

    .line 38
    :goto_3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->a:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;

    iget-wide v3, v3, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->totalReceiveByte:J

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v1, v3, v4, v5, v6}, Lcom/tencent/luggage/wxa/aj/b;->a(Lcom/tencent/luggage/wxa/aj/b;JJ)V

    .line 39
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->b:Lcom/tencent/luggage/wxa/aj/b$c;

    iput-boolean v13, v1, Lcom/tencent/luggage/wxa/aj/b$c;->a:Z

    goto :goto_4

    :cond_8
    move-object/from16 v25, v10

    .line 40
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->i(Lcom/tencent/luggage/wxa/aj/b;)Lcom/tencent/luggage/wxa/aj/a;

    move-result-object v1

    iget-object v3, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/aj/b;->g(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/aj/b;->h(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/tencent/luggage/wxa/bf/i;->e:Lcom/tencent/luggage/wxa/bf/c;

    iget v5, v5, Lcom/tencent/luggage/wxa/bf/c;->a:I

    const-string/jumbo v6, "force stop"

    invoke-interface {v1, v3, v4, v6, v5}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_4
    new-array v1, v15, [Ljava/lang/Object;

    .line 41
    iget-object v3, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/aj/b;->k(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v11

    iget-object v3, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/aj/b;->j(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v13

    aput-object v18, v1, v14

    const-string/jumbo v3, "cronet download file finished taskid:%s,CronetRequestId:%s,contentType:%s"

    move-object/from16 v4, v25

    invoke-static {v4, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->i(Lcom/tencent/luggage/wxa/aj/b;)Lcom/tencent/luggage/wxa/aj/a;

    move-result-object v1

    iget-object v3, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/aj/b;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;)V

    .line 43
    invoke-static/range {v16 .. v16}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v7

    int-to-long v10, v2

    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->g(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v6, "GET"

    const-wide/16 v8, 0x0

    const/4 v13, 0x1

    invoke-interface/range {v3 .. v18}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v19, 0x4ad

    const-wide/16 v21, 0xa

    const-wide/16 v23, 0x1

    .line 44
    invoke-static/range {v19 .. v24}, Lcom/tencent/luggage/wxa/zi/q;->a(JJJ)V

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/aj/b;->f(Lcom/tencent/luggage/wxa/aj/b;)J

    move-result-wide v3

    sub-long v9, v1, v3

    const-wide/16 v5, 0x4ad

    const-wide/16 v7, 0xc

    .line 46
    invoke-static/range {v5 .. v10}, Lcom/tencent/luggage/wxa/zi/q;->a(JJJ)V

    goto/16 :goto_5

    :cond_9
    move-object v4, v10

    const-string/jumbo v1, "cronet onCronetTaskCompleted already callback"

    .line 47
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_a
    move-object v4, v10

    .line 48
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->b(Lcom/tencent/luggage/wxa/aj/b;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 49
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v1, v13}, Lcom/tencent/luggage/wxa/aj/b;->a(Lcom/tencent/luggage/wxa/aj/b;Z)Z

    .line 50
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->i(Lcom/tencent/luggage/wxa/aj/b;)Lcom/tencent/luggage/wxa/aj/a;

    move-result-object v1

    iget-object v3, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/aj/b;->g(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/aj/b;->h(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "download fail:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->a:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;

    iget v6, v6, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->errorCode:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ":"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->a:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;

    iget-object v6, v6, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->errorMsg:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/tencent/luggage/wxa/bf/i;->b:Lcom/tencent/luggage/wxa/bf/c;

    iget v6, v6, Lcom/tencent/luggage/wxa/bf/c;->a:I

    invoke-interface {v1, v3, v4, v5, v6}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51
    invoke-static/range {v16 .. v16}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v7

    int-to-long v10, v2

    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/aj/b;->g(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v6, "GET"

    const-wide/16 v8, 0x0

    const/4 v13, 0x2

    invoke-interface/range {v3 .. v18}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v19, 0x4ad

    const-wide/16 v21, 0xb

    const-wide/16 v23, 0x1

    .line 52
    invoke-static/range {v19 .. v24}, Lcom/tencent/luggage/wxa/zi/q;->a(JJJ)V

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lcom/tencent/luggage/wxa/aj/b$b$a;->b:Lcom/tencent/luggage/wxa/aj/b$b;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/aj/b$b;->c:Lcom/tencent/luggage/wxa/aj/b;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/aj/b;->f(Lcom/tencent/luggage/wxa/aj/b;)J

    move-result-wide v3

    sub-long v9, v1, v3

    const-wide/16 v5, 0x4ad

    const-wide/16 v7, 0xd

    .line 54
    invoke-static/range {v5 .. v10}, Lcom/tencent/luggage/wxa/zi/q;->a(JJJ)V

    goto :goto_5

    :cond_b
    const-string/jumbo v1, "cronet onCronetTaskCompleted downloadFile fail already callback"

    .line 55
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void
.end method
