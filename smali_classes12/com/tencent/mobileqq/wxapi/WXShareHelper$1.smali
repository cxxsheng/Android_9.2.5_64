.class Lcom/tencent/mobileqq/wxapi/WXShareHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxapi/WXShareHelper;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/wxapi/WXShareHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wxapi/WXShareHelper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$1;->this$0:Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "WXShareHelper async registerApp"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "WXShareHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$1;->this$0:Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->t0()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$1;->this$0:Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->m(Lcom/tencent/mobileqq/wxapi/WXShareHelper;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v3, "wxcb89b8fc34e4e304"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v3}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$1;->this$0:Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->l(Lcom/tencent/mobileqq/wxapi/WXShareHelper;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v3, "wx1d0f5457c7556472"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v3}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$1;->this$0:Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j(Lcom/tencent/mobileqq/wxapi/WXShareHelper;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v3, "wx24f6adf674778541"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v3}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$1;->this$0:Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->k(Lcom/tencent/mobileqq/wxapi/WXShareHelper;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$1;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v0, v3}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$1;->this$0:Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i(Lcom/tencent/mobileqq/wxapi/WXShareHelper;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$1;->e:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v0, v3}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    const-string/jumbo v3, "async registerApp "

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method
