.class Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->onRecorderEnd(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$4;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$4;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f120413

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$4;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/k;->D(Landroid/content/Context;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$4;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->s()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
