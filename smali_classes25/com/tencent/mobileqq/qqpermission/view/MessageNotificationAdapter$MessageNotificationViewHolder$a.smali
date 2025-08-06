.class Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$MessageNotificationViewHolder$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$MessageNotificationViewHolder;->update(Landroid/content/Context;Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;

.field final synthetic f:Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;

.field final synthetic h:Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$MessageNotificationViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$MessageNotificationViewHolder;Landroid/content/Context;Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$MessageNotificationViewHolder$a;->h:Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$MessageNotificationViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$MessageNotificationViewHolder$a;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$MessageNotificationViewHolder$a;->e:Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$MessageNotificationViewHolder$a;->f:Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$MessageNotificationViewHolder$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$MessageNotificationViewHolder$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$MessageNotificationViewHolder$a;->d:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$MessageNotificationViewHolder$a;->e:Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;

    .line 26
    .line 27
    iget-object v2, v1, Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;->hintTitle:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;->hintContent:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationHintDialog;->buildHintDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqpermission/view/AuthorizationHintDialog;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->getDialogHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationHintDialog;->setDialogHeight(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$MessageNotificationViewHolder$a;->f:Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$MessageNotificationViewHolder$a;->e:Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;

    .line 47
    .line 48
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;->onSubHintDialogHide(Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;Lcom/tencent/mobileqq/qqpermission/view/AuthorizationHintDialog;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "toShowHintDialog "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "MessageNotificationAdapter"

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
