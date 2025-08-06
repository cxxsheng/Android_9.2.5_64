.class Lcom/tencent/mobileqq/graycheck/business/GrayCheckHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/graycheck/business/GrayCheckHandler;->F2(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/graycheck/business/GrayCheckHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/graycheck/business/GrayCheckHandler;Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/graycheck/business/GrayCheckHandler$1;->this$0:Lcom/tencent/mobileqq/graycheck/business/GrayCheckHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/graycheck/business/GrayCheckHandler$1;->d:Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/graycheck/business/GrayCheckHandler$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/graycheck/business/GrayCheckHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/graycheck/business/GrayCheckHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/graycheck/business/GrayCheckHandler$1;->d:Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->err_msg:[B

    .line 21
    .line 22
    const-string/jumbo v2, "UTF-8"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/graycheck/business/GrayCheckHandler$1;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " not in gray list"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/graycheck/business/GrayCheckHandler$1;->d:Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;

    .line 50
    .line 51
    iget-boolean v1, v1, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->can_apply:Z

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const-string/jumbo v1, "mqq.intent.action.GRAY_APPLY"

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string/jumbo v1, "mqq.intent.action.GRAY_EXPIRED"

    .line 60
    .line 61
    .line 62
    :goto_1
    new-instance v2, Landroid/content/Intent;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/graycheck/business/GrayCheckHandler$1;->d:Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;

    .line 68
    .line 69
    iget-boolean v1, v1, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->is_yingyongbao:Z

    .line 70
    .line 71
    const-string/jumbo v3, "title"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "msg"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    :try_start_1
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "/base/notification"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catch_1
    move-exception v0

    .line 95
    const/4 v1, 0x1

    .line 96
    const-string/jumbo v2, "startActivity error, "

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "GrayCheck.tag"

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/graycheck/business/GrayCheckHandler$1;->this$0:Lcom/tencent/mobileqq/graycheck/business/GrayCheckHandler;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/graycheck/business/GrayCheckHandler;->D2(Lcom/tencent/mobileqq/graycheck/business/GrayCheckHandler;)Lcom/tencent/common/app/AppInterface;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->exit(Z)V

    .line 113
    .line 114
    .line 115
    :goto_2
    return-void
.end method
