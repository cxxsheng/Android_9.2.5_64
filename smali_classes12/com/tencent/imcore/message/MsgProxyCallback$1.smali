.class Lcom/tencent/imcore/message/MsgProxyCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/imcore/message/MsgProxyCallback;->e(Ljava/lang/String;IZLcom/tencent/imcore/message/y;Lmqq/app/AppRuntime;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/persistence/qslowtable/QSlowTableManager;

.field final synthetic e:Lcom/tencent/imcore/message/y;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic this$0:Lcom/tencent/imcore/message/MsgProxyCallback;


# direct methods
.method constructor <init>(Lcom/tencent/imcore/message/MsgProxyCallback;Lcom/tencent/mobileqq/persistence/qslowtable/QSlowTableManager;Lcom/tencent/imcore/message/y;Ljava/lang/String;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/imcore/message/MsgProxyCallback$1;->this$0:Lcom/tencent/imcore/message/MsgProxyCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/imcore/message/MsgProxyCallback$1;->d:Lcom/tencent/mobileqq/persistence/qslowtable/QSlowTableManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/imcore/message/MsgProxyCallback$1;->e:Lcom/tencent/imcore/message/y;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/imcore/message/MsgProxyCallback$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/imcore/message/MsgProxyCallback$1;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/imcore/message/MsgProxyCallback$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/MsgProxyCallback$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/imcore/message/MsgProxyCallback$1;->d:Lcom/tencent/mobileqq/persistence/qslowtable/QSlowTableManager;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/imcore/message/MsgProxyCallback$1;->e:Lcom/tencent/imcore/message/y;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/imcore/message/MsgProxyCallback$1;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/imcore/message/MsgProxyCallback$1;->h:I

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lcom/tencent/imcore/message/y;->N1(Ljava/lang/String;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/mobileqq/persistence/qslowtable/QSlowTableManager;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    const/4 v1, 0x1

    .line 37
    const-string/jumbo v2, "delete slowtable excep :"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "Q.msg.MsgProxy"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method
