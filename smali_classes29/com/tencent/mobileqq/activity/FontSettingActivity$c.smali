.class Lcom/tencent/mobileqq/activity/FontSettingActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/FontSettingActivity;->showDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/FontSettingActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/FontSettingActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/FontSettingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/FontSettingActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->T2(Lcom/tencent/mobileqq/activity/FontSettingActivity;)F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/app/FontSettingManager;->setCustomDensity(Landroid/content/Context;FZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/mobileqq/font/FontSizeChangeBannerHelper;->a:Lcom/tencent/mobileqq/font/FontSizeChangeBannerHelper;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/FontSettingActivity;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/font/FontSizeChangeBannerHelper;->b(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->killProcess()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/FontSettingActivity;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
