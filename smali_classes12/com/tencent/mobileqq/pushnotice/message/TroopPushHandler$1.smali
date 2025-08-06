.class Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler;->k(Landroid/content/Context;Landroid/content/Intent;Lmqq/app/AppRuntime;Ljava/lang/String;J)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:J

.field final synthetic h:Landroid/content/Context;

.field final synthetic i:Landroid/content/Intent;

.field final synthetic this$0:Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler;Lmqq/app/AppRuntime;Ljava/lang/String;JLandroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler$1;->this$0:Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler$1;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler$1;->f:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler$1;->h:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler$1;->i:Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    aput-object p6, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    aput-object p7, v2, p1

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler$1;->this$0:Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler$1;->d:Lmqq/app/AppRuntime;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler$1;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler;->g(Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler;Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler$1;->this$0:Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler$1;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v3, p0, Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler$1;->f:J

    .line 31
    .line 32
    invoke-static {v1, v2, v0, v3, v4}, Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler;->f(Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler;Ljava/lang/String;Ljava/lang/String;J)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler$1;->this$0:Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler$1;->h:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/pushnotice/message/a;->e(Landroid/content/Context;Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler$1;->this$0:Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler$1;->i:Landroid/content/Intent;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/pushnotice/message/TroopPushHandler$1;->d:Lmqq/app/AppRuntime;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pushnotice/message/a;->c(Landroid/content/Intent;Lmqq/app/AppRuntime;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    const/4 v1, 0x1

    .line 55
    const-string/jumbo v2, "jumpAioAsync"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "TroopPushHandler"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method
