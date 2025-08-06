.class public Lcom/tencent/luggage/wxa/bj/a$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/bj/a$b;->onCronetTaskCompleted(Ljava/lang/String;Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;

.field public final synthetic b:Lcom/tencent/luggage/wxa/bj/a$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/bj/a$b;Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/bj/a$b$a;->a:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;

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
    .locals 27

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->a:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;

    iget-wide v7, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->totalReceiveByte:J

    .line 2
    iget v6, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->statusCode:I

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    iget v1, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->errorCode:I

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v25, 0x0

    aput-object v1, v2, v25

    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->a:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;

    iget-object v3, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->errorMsg:Ljava/lang/String;

    const/4 v14, 0x1

    aput-object v3, v2, v14

    iget v1, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->statusCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v10, 0x2

    aput-object v1, v2, v10

    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->a:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;

    iget-wide v3, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->totalReceiveByte:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v11, 0x3

    aput-object v1, v2, v11

    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/bj/a;->j(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v2, v3

    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/bj/a;->i(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v2, v3

    const-string/jumbo v1, "onCronetTaskCompleted errorCode:%d,errorMsg:%s,statusCode:%d,totalReceiveByte:%d,taskid:%s,CronetRequestId:%s"

    const-string/jumbo v15, "MicroMsg.AppBrandNetworkUploadWorker"

    .line 5
    invoke-static {v15, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->a:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;

    iget v1, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->errorCode:I

    const-class v17, Lcom/tencent/luggage/wxa/zi/z;

    const-class v26, Lcom/tencent/luggage/wxa/ak/b;

    if-nez v1, :cond_7

    .line 7
    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v1, v6}, Lcom/tencent/luggage/wxa/bj/a;->a(Lcom/tencent/luggage/wxa/bj/a;I)V

    const/16 v1, 0xc8

    if-eq v6, v1, :cond_3

    .line 8
    invoke-static {v6}, Lcom/tencent/luggage/wxa/zi/q;->e(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->a:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;

    iget-object v1, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->newLocation:Ljava/lang/String;

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 11
    iget-object v2, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/bj/a;->l(Lcom/tencent/luggage/wxa/bj/a;)I

    move-result v2

    if-gtz v2, :cond_2

    new-array v1, v14, [Ljava/lang/Object;

    const/16 v2, 0xf

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v25

    const-string/jumbo v2, "reach the max redirect count(%d)"

    invoke-static {v15, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/bj/a;->b(Lcom/tencent/luggage/wxa/bj/a;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 14
    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v1, v14}, Lcom/tencent/luggage/wxa/bj/a;->a(Lcom/tencent/luggage/wxa/bj/a;Z)Z

    .line 15
    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/bj/a;->m(Lcom/tencent/luggage/wxa/bj/a;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 16
    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/bj/a;->h(Lcom/tencent/luggage/wxa/bj/a;)Lcom/tencent/luggage/wxa/bj/b;

    move-result-object v9

    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/bj/a;->f(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/bj/a;->g(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->a:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;

    iget-object v1, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->webPageProfile:Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;

    .line 17
    invoke-static {v1}, Lcom/tencent/luggage/wxa/zi/q;->a(Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;)Ljava/util/Map;

    move-result-object v16

    const-string/jumbo v12, "reach the max redirect count 15"

    const-wide/16 v14, 0x0

    move v13, v6

    .line 18
    invoke-interface/range {v9 .. v16}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/util/Map;)V

    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/bj/a;->h(Lcom/tencent/luggage/wxa/bj/a;)Lcom/tencent/luggage/wxa/bj/b;

    move-result-object v9

    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/bj/a;->f(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/bj/a;->g(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "reach the max redirect count 15"

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move v13, v6

    invoke-interface/range {v9 .. v16}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/util/Map;)V

    .line 20
    :goto_0
    invoke-static/range {v17 .. v17}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/bj/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    .line 21
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/bj/a;->c()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    .line 22
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/bj/a;->e()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->a:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;

    iget-wide v14, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->totalSendByte:J

    iget-wide v1, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->totalReceiveByte:J

    iget-object v3, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    .line 23
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/bj/a;->b()I

    move-result v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    iget-object v3, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/bj/a;->c(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    move-result-object v24

    const-string/jumbo v12, "POST"

    const/16 v19, 0x1

    const/16 v23, 0x0

    move-wide/from16 v16, v1

    move/from16 v18, v6

    .line 24
    invoke-interface/range {v9 .. v24}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-static/range {v26 .. v26}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v3, 0x6ff

    const-wide/16 v5, 0xa

    const-wide/16 v7, 0x1

    const/4 v9, 0x0

    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 26
    invoke-static/range {v26 .. v26}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tencent/luggage/wxa/ak/b;

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/bj/a;->d(Lcom/tencent/luggage/wxa/bj/a;)J

    move-result-wide v5

    sub-long v7, v3, v5

    const-wide/16 v3, 0x6ff

    const-wide/16 v5, 0xc

    .line 28
    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    goto :goto_1

    :cond_1
    const-string/jumbo v1, "cronet onCronetTaskCompleted max redirect already callback"

    .line 29
    invoke-static {v15, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_2
    new-array v2, v11, [Ljava/lang/Object;

    .line 30
    iget-object v3, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/bj/a;->k(Lcom/tencent/luggage/wxa/bj/a;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v25

    iget-object v3, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/bj/a;->g(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v14

    aput-object v1, v2, v10

    const-string/jumbo v3, "redirect(%d) URL(%s) to URL(%s)"

    invoke-static {v15, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    iget-object v2, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/bj/a;->a(Lcom/tencent/luggage/wxa/bj/a;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/bj/a;->run()V

    return-void

    .line 33
    :cond_3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/bj/a;->b(Lcom/tencent/luggage/wxa/bj/a;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 34
    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v1, v14}, Lcom/tencent/luggage/wxa/bj/a;->a(Lcom/tencent/luggage/wxa/bj/a;Z)Z

    .line 35
    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/bj/a;->d:Z

    if-eqz v1, :cond_5

    .line 36
    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/bj/a;->m(Lcom/tencent/luggage/wxa/bj/a;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 37
    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/bj/a;->h(Lcom/tencent/luggage/wxa/bj/a;)Lcom/tencent/luggage/wxa/bj/b;

    move-result-object v2

    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/bj/a;->f(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/bj/a;->g(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->a:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;

    invoke-virtual {v1}, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->getDataString()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->a:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;

    iget-object v1, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->webPageProfile:Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/zi/q;->a(Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;)Ljava/util/Map;

    move-result-object v9

    move v1, v6

    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/util/Map;)V

    goto :goto_2

    :cond_4
    move v1, v6

    .line 38
    iget-object v2, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/bj/a;->h(Lcom/tencent/luggage/wxa/bj/a;)Lcom/tencent/luggage/wxa/bj/b;

    move-result-object v2

    iget-object v3, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/bj/a;->f(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/bj/a;->g(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->a:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;

    invoke-virtual {v5}, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->getDataString()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/util/Map;)V

    .line 39
    :goto_2
    iget-object v2, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->a:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;

    iget-wide v3, v3, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->totalSendByte:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v7, v7, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v7}, Lcom/tencent/luggage/wxa/bj/a;->d(Lcom/tencent/luggage/wxa/bj/a;)J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-static {v2, v3, v4, v5, v6}, Lcom/tencent/luggage/wxa/bj/a;->a(Lcom/tencent/luggage/wxa/bj/a;JJ)V

    .line 40
    iget-object v2, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/bj/a$b;->b:Lcom/tencent/luggage/wxa/bj/a$c;

    iput-boolean v14, v2, Lcom/tencent/luggage/wxa/bj/a$c;->a:Z

    goto :goto_3

    :cond_5
    move v1, v6

    .line 41
    iget-object v2, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/bj/a;->h(Lcom/tencent/luggage/wxa/bj/a;)Lcom/tencent/luggage/wxa/bj/b;

    move-result-object v2

    iget-object v3, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/bj/a;->f(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/bj/a;->g(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/tencent/luggage/wxa/bf/i;->e:Lcom/tencent/luggage/wxa/bf/c;

    iget v5, v5, Lcom/tencent/luggage/wxa/bf/c;->a:I

    const-string/jumbo v6, "force stop"

    invoke-interface {v2, v3, v4, v6, v5}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    new-array v2, v11, [Ljava/lang/Object;

    .line 42
    iget-object v3, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/bj/a;->j(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v25

    iget-object v3, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/bj/a;->i(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v14

    iget-object v3, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/bj/a;->f(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v10

    const-string/jumbo v3, "cronet upload file finished taskid:%s,CronetRequestId:%s,filename: %s"

    invoke-static {v15, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    iget-object v2, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/bj/a;->h(Lcom/tencent/luggage/wxa/bj/a;)Lcom/tencent/luggage/wxa/bj/b;

    move-result-object v2

    iget-object v3, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/bj/a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;)V

    .line 44
    invoke-static/range {v17 .. v17}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/bj/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    .line 45
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/bj/a;->c()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    .line 46
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/bj/a;->e()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->a:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;

    iget-wide v14, v2, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->totalSendByte:J

    iget-wide v2, v2, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->totalReceiveByte:J

    iget-object v4, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    .line 47
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/bj/a;->b()I

    move-result v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    iget-object v4, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/bj/a;->c(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    move-result-object v24

    const-string/jumbo v12, "POST"

    const/16 v19, 0x1

    const/16 v23, 0x0

    move-wide/from16 v16, v2

    move/from16 v18, v1

    .line 48
    invoke-interface/range {v9 .. v24}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-static/range {v26 .. v26}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v3, 0x6ff

    const-wide/16 v5, 0xa

    const-wide/16 v7, 0x1

    const/4 v9, 0x0

    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 50
    invoke-static/range {v26 .. v26}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tencent/luggage/wxa/ak/b;

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/bj/a;->d(Lcom/tencent/luggage/wxa/bj/a;)J

    move-result-wide v5

    sub-long v7, v3, v5

    const-wide/16 v3, 0x6ff

    const-wide/16 v5, 0xc

    .line 52
    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/bj/a;->e(Lcom/tencent/luggage/wxa/bj/a;)J

    move-result-wide v3

    sub-long v10, v1, v3

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "request time is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "cronet upload time"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-static/range {v26 .. v26}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v6, 0x708

    const-wide/16 v8, 0x3

    const/4 v12, 0x0

    invoke-interface/range {v5 .. v12}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 56
    invoke-static/range {v26 .. v26}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v3, 0x708

    const-wide/16 v5, 0x1

    const-wide/16 v7, 0x1

    const/4 v9, 0x0

    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    goto/16 :goto_4

    :cond_6
    const-string/jumbo v1, "cronet onCronetTaskCompleted already callback"

    .line 57
    invoke-static {v15, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    move v1, v6

    .line 58
    iget-object v2, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/bj/a;->b(Lcom/tencent/luggage/wxa/bj/a;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 59
    iget-object v2, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v2, v14}, Lcom/tencent/luggage/wxa/bj/a;->a(Lcom/tencent/luggage/wxa/bj/a;Z)Z

    .line 60
    iget-object v2, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/bj/a;->h(Lcom/tencent/luggage/wxa/bj/a;)Lcom/tencent/luggage/wxa/bj/b;

    move-result-object v2

    iget-object v3, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/bj/a;->f(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/bj/a;->g(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "upload fail:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->a:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;

    iget v6, v6, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->errorCode:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ":"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->a:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;

    iget-object v6, v6, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->errorMsg:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/tencent/luggage/wxa/bf/i;->b:Lcom/tencent/luggage/wxa/bf/c;

    iget v6, v6, Lcom/tencent/luggage/wxa/bf/c;->a:I

    invoke-interface {v2, v3, v4, v5, v6}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    invoke-static/range {v17 .. v17}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/bj/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    .line 62
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/bj/a;->c()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    .line 63
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/bj/a;->e()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->a:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;

    iget-wide v3, v2, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->totalSendByte:J

    iget-wide v5, v2, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->totalReceiveByte:J

    iget-object v2, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    .line 64
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/bj/a;->b()I

    move-result v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    iget-object v2, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/bj/a;->c(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    move-result-object v24

    const-string/jumbo v12, "POST"

    const/16 v19, 0x2

    const/16 v23, 0x0

    move v2, v14

    move-object v7, v15

    move-wide v14, v3

    move-wide/from16 v16, v5

    move/from16 v18, v1

    .line 65
    invoke-interface/range {v9 .. v24}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-static/range {v26 .. v26}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v9, 0x6ff

    const-wide/16 v11, 0xb

    const-wide/16 v13, 0x1

    const/4 v15, 0x0

    invoke-interface/range {v8 .. v15}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 67
    invoke-static/range {v26 .. v26}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/tencent/luggage/wxa/ak/b;

    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b$a;->b:Lcom/tencent/luggage/wxa/bj/a$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/bj/a;->d(Lcom/tencent/luggage/wxa/bj/a;)J

    move-result-wide v5

    sub-long v13, v3, v5

    const-wide/16 v11, 0xd

    .line 69
    invoke-interface/range {v8 .. v15}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 70
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_8

    .line 71
    invoke-static/range {v26 .. v26}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v9, 0x6ff

    const-wide/16 v11, 0x7

    const-wide/16 v13, 0x1

    const/4 v15, 0x0

    invoke-interface/range {v8 .. v15}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_8
    new-array v2, v2, [Ljava/lang/Object;

    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v25

    const-string/jumbo v1, "cronet uploadFile fail ret:%d"

    invoke-static {v7, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    move-object v7, v15

    const-string/jumbo v1, "cronet onCronetTaskCompleted uploadFile fail already callback"

    .line 73
    invoke-static {v7, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method
