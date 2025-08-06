.class Lcom/tencent/mobileqq/jumpcontroller/JumpControllerInject$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/QQPermissionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/jumpcontroller/JumpControllerInject;->q(Lcom/tencent/mobileqq/activity/JumpActivity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/JumpActivity;

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/mobileqq/jumpcontroller/JumpControllerInject;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/jumpcontroller/JumpControllerInject;Lcom/tencent/mobileqq/activity/JumpActivity;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/jumpcontroller/JumpControllerInject$a;->f:Lcom/tencent/mobileqq/jumpcontroller/JumpControllerInject;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/jumpcontroller/JumpControllerInject$a;->d:Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/jumpcontroller/JumpControllerInject$a;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/jumpcontroller/JumpControllerInject$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public deny(I[Ljava/lang/String;[I)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jumpcontroller/JumpControllerInject$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    aput-object p3, v3, v2

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo p1, "JumpControllerInject"

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "system share.doShare denied sd grant"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/jumpcontroller/JumpControllerInject$a;->d:Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 44
    .line 45
    new-instance p2, Lcom/tencent/mobileqq/jumpcontroller/JumpControllerInject$a$a;

    .line 46
    .line 47
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/jumpcontroller/JumpControllerInject$a$a;-><init>(Lcom/tencent/mobileqq/jumpcontroller/JumpControllerInject$a;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/DialogUtil;->showPermissionDialogForStorageWithCallback(Landroid/app/Activity;Lcom/tencent/util/PermissionUtil$SDCardPermissionCallback;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 51
    .line 52
    .line 53
    new-instance v8, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "noSDPermissionShareDeny"

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    const-wide/16 v4, 0x0

    .line 74
    .line 75
    const-wide/16 v6, 0x0

    .line 76
    .line 77
    const-string/jumbo v9, ""

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public grant(I[Ljava/lang/String;[I)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jumpcontroller/JumpControllerInject$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo p1, "JumpControllerInject"

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "system share.doShare user grant"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/jumpcontroller/JumpControllerInject$a;->d:Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 44
    .line 45
    iget-boolean p2, p0, Lcom/tencent/mobileqq/jumpcontroller/JumpControllerInject$a;->e:Z

    .line 46
    .line 47
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/parser/JumpActivityHelper;->W(Lcom/tencent/mobileqq/activity/JumpActivity;Z)V

    .line 48
    .line 49
    .line 50
    new-instance v8, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "noSDPermissionShareGrant"

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    const-wide/16 v4, 0x0

    .line 71
    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    const-string/jumbo v9, ""

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
