.class Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$6;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$6;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$600(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    xor-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$602(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;Z)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$6;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$700(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Lcom/tencent/qqmini/sdk/launcher/widget/Switch;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$6;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$600(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->setChecked(Z)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "isSave : "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$6;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$600(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "AddPhoneNumberFragment"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
