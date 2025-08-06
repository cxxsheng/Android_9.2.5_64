.class final Lcom/tencent/upgrade/util/HttpUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/upgrade/util/HttpUtil;->l(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Lcom/tencent/upgrade/util/HttpUtil$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/util/Map;

.field final synthetic f:Ljava/util/Map;

.field final synthetic h:I

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Lcom/tencent/upgrade/util/HttpUtil$b;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;Lcom/tencent/upgrade/util/HttpUtil$b;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/upgrade/util/HttpUtil$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/upgrade/util/HttpUtil$1;->e:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/upgrade/util/HttpUtil$1;->f:Ljava/util/Map;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/upgrade/util/HttpUtil$1;->h:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/upgrade/util/HttpUtil$1;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/upgrade/util/HttpUtil$1;->m:Lcom/tencent/upgrade/util/HttpUtil$b;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/upgrade/util/HttpUtil$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    aput-object p5, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    aput-object p6, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/upgrade/util/HttpUtil$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "executeNetworkTask ,thread = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "HttpUtils"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/upgrade/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/upgrade/util/HttpUtil;->a()Lcom/tencent/raft/standard/net/IRNetwork;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/upgrade/util/HttpUtil$1;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/upgrade/util/HttpUtil$1;->e:Ljava/util/Map;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/upgrade/util/HttpUtil$1;->f:Ljava/util/Map;

    .line 59
    .line 60
    iget v4, p0, Lcom/tencent/upgrade/util/HttpUtil$1;->h:I

    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/upgrade/util/HttpUtil$1;->i:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v6, p0, Lcom/tencent/upgrade/util/HttpUtil$1;->m:Lcom/tencent/upgrade/util/HttpUtil$b;

    .line 65
    .line 66
    invoke-static/range {v1 .. v6}, Lcom/tencent/upgrade/util/HttpUtil;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;Lcom/tencent/upgrade/util/HttpUtil$b;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v7, p0, Lcom/tencent/upgrade/util/HttpUtil$1;->d:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v8, p0, Lcom/tencent/upgrade/util/HttpUtil$1;->e:Ljava/util/Map;

    .line 73
    .line 74
    iget-object v9, p0, Lcom/tencent/upgrade/util/HttpUtil$1;->f:Ljava/util/Map;

    .line 75
    .line 76
    iget v10, p0, Lcom/tencent/upgrade/util/HttpUtil$1;->h:I

    .line 77
    .line 78
    iget-object v11, p0, Lcom/tencent/upgrade/util/HttpUtil$1;->i:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v12, p0, Lcom/tencent/upgrade/util/HttpUtil$1;->m:Lcom/tencent/upgrade/util/HttpUtil$b;

    .line 81
    .line 82
    invoke-static/range {v7 .. v12}, Lcom/tencent/upgrade/util/HttpUtil;->c(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;Lcom/tencent/upgrade/util/HttpUtil$b;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method
