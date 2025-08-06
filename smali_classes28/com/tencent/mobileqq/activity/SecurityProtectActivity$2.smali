.class Lcom/tencent/mobileqq/activity/SecurityProtectActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/SecurityProtectActivity;->onRespDownloadInfo(Lcom/tencent/mobileqq/emoticon/DownloadInfo;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/SecurityProtectActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/SecurityProtectActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/SecurityProtectActivity$2;->this$0:Lcom/tencent/mobileqq/activity/SecurityProtectActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/SecurityProtectActivity$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/SecurityProtectActivity$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SecurityProtectActivity$2;->this$0:Lcom/tencent/mobileqq/activity/SecurityProtectActivity;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/SecurityProtectActivity;->X2(Lcom/tencent/mobileqq/activity/SecurityProtectActivity;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SecurityProtectActivity$2;->this$0:Lcom/tencent/mobileqq/activity/SecurityProtectActivity;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/SecurityProtectActivity;->V2(Lcom/tencent/mobileqq/activity/SecurityProtectActivity;)Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v2, 0x7f126f78

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SecurityProtectActivity$2;->this$0:Lcom/tencent/mobileqq/activity/SecurityProtectActivity;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/SecurityProtectActivity;->W2(Lcom/tencent/mobileqq/activity/SecurityProtectActivity;)Landroid/widget/TextView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SecurityProtectActivity$2;->this$0:Lcom/tencent/mobileqq/activity/SecurityProtectActivity;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/SecurityProtectActivity;->U2(Lcom/tencent/mobileqq/activity/SecurityProtectActivity;)Landroid/widget/Button;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SecurityProtectActivity$2;->this$0:Lcom/tencent/mobileqq/activity/SecurityProtectActivity;

    .line 53
    .line 54
    const v1, 0x7f0a1567

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/LinearLayout;

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    const v0, 0x7f12233b

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
