.class Lcom/tencent/mobileqq/activity/NotificationActivity$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/NotificationActivity;->myShowDialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/widget/CheckBox;

.field final synthetic e:Z

.field final synthetic f:Landroid/content/SharedPreferences;

.field final synthetic h:Lcom/tencent/mobileqq/activity/NotificationActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/NotificationActivity;Landroid/widget/CheckBox;ZLandroid/content/SharedPreferences;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$k;->h:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$k;->d:Landroid/widget/CheckBox;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$k;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$k;->f:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$k;->d:Landroid/widget/CheckBox;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$k;->e:Z

    .line 23
    .line 24
    if-eq p2, p1, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$k;->f:Landroid/content/SharedPreferences;

    .line 27
    .line 28
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string/jumbo v0, "MemoryAlertAutoClear"

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object p1, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/cache/api/util/ImageCacheHelper;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$k;->h:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/NotificationActivity;->finish()V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :catch_0
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$k;->h:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/NotificationActivity;->finish()V

    .line 58
    .line 59
    .line 60
    return-void
.end method
