.class Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->X2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity$3;->this$0:Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity$3;->this$0:Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->U2(Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;)Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity$3;->this$0:Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->V2(Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->getFontNameDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity$3;->this$0:Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->V2(Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity$3;->this$0:Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;

    .line 41
    .line 42
    iget-object v2, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->o0:Lcom/tencent/mobileqq/vip/f;

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->Y2(ILcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/vip/f;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity$3;->this$0:Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->W2(Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;)Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/16 v2, 0x12

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity$3;->this$0:Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->W2(Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;)Landroid/os/Handler;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method
