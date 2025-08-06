.class Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController$2;->this$0:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->f(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;)Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->t()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController$2;->this$0:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->g(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;)Lug1/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lug1/c;->c()Lug1/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-virtual {v0, v1}, Lug1/d;->g(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController$2;->this$0:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->e(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;)Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f12669f

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController$2;->this$0:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->e(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;)Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v2, 0x7f071510

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 68
    .line 69
    .line 70
    return-void
.end method
