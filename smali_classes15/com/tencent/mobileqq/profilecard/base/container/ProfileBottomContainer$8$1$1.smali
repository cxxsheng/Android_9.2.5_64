.class Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8$1;->onRequestFinish(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$2:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8$1;

.field final synthetic val$isCDNOverload:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8$1;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8$1$1;->this$2:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8$1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8$1$1;->val$isCDNOverload:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8$1$1;->val$isCDNOverload:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8$1$1;->this$2:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8$1;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;->access$3200(Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f122a2f

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8$1$1;->this$2:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8$1;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;->access$3300(Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;)Lcom/tencent/common/app/AppInterface;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "dc00898"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "0X800C438"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "0X800C438"

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const-string/jumbo v9, "1"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v10, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v11, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v12, ""

    .line 79
    .line 80
    .line 81
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8$1$1;->this$2:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8$1;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;

    .line 89
    .line 90
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;->access$3400(Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8$1$1;->this$2:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8$1;

    .line 97
    .line 98
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8;

    .line 99
    .line 100
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8;->val$sessionInfo:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    const/4 v5, 0x0

    .line 104
    iget-object v6, v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8$1;->val$extraInfo:Ljava/util/Map;

    .line 105
    .line 106
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ZLjava/lang/String;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void
.end method
