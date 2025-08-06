.class Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$1;->this$0:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$1;->this$0:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->B0:Lcom/tencent/mobileqq/businessCard/BusinessCardManager;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->C0:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$1;->this$0:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$1$1;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$1$1;-><init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
