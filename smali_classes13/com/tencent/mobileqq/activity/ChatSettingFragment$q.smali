.class Lcom/tencent/mobileqq/activity/ChatSettingFragment$q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/ChatSettingFragment;->zl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$q;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$q;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->finish()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$q;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->xh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Landroid/app/Dialog;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$q;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->xh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Landroid/app/Dialog;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$q;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->xh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Landroid/app/Dialog;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
