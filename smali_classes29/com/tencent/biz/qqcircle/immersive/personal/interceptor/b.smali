.class public Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/sender/interceptor/ReqInterceptor;
.implements Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/richframework/sender/interceptor/ReqInterceptor<",
        "Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;",
        "Lcom/tencent/richframework/sender/chain/BaseSenderChain;",
        ">;",
        "Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

.field private c:Lcom/tencent/richframework/sender/chain/BaseSenderChain;

.field private final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;->d:Z

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSPreloadReqInterceptor"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public c(Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Lcom/tencent/richframework/sender/chain/BaseSenderChain;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->addRequest(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;->b:Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;->c:Lcom/tencent/richframework/sender/chain/BaseSenderChain;

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;->d:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;->a:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b$a;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b$a;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->preLoad(Ljava/lang/String;Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/biz/qqcircle/e;->e()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->addListener(Ljava/lang/String;Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->exists(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->addListener(Ljava/lang/String;Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p2, p1}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->addRequest(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic interceptAddReq(Ljava/lang/Object;Lcom/tencent/richframework/sender/chain/SenderChain;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/richframework/sender/chain/BaseSenderChain;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;->c(Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Lcom/tencent/richframework/sender/chain/BaseSenderChain;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public varargs onComplete([Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;->c:Lcom/tencent/richframework/sender/chain/BaseSenderChain;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;->b:Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    :try_start_0
    aget-object v0, p1, v0

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aget-object v0, p1, v1

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    const/4 v0, 0x2

    .line 29
    aget-object v0, p1, v0

    .line 30
    .line 31
    move-object v6, v0

    .line 32
    check-cast v6, Ljava/lang/String;

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    aget-object v8, p1, v0

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;->c:Lcom/tencent/richframework/sender/chain/BaseSenderChain;

    .line 38
    .line 39
    iget-object v7, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;->b:Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->handleRsp(ZJLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method
