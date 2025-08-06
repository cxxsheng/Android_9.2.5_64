.class Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$f;->d:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x1

    .line 17
    if-ne p2, p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$f;->d:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->f(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->h(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-nez p2, :cond_2

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$f;->d:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->l()V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$f;->d:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->c(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2, p1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method
