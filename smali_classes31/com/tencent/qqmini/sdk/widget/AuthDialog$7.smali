.class Lcom/tencent/qqmini/sdk/widget/AuthDialog$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/widget/AuthDialog;->loadOnceSubMsgBottomBtn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$7;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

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
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$7;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->getData()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$7;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->access$100(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)Landroid/widget/CheckBox;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string/jumbo v2, "key_once_sub_cb1"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$7;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->getData()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$7;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->access$300(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)Landroid/widget/CheckBox;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-string/jumbo v2, "key_once_sub_cb2"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$7;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->getData()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$7;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->access$500(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)Landroid/widget/CheckBox;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const-string/jumbo v2, "key_once_sub_cb3"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$7;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->getData()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$7;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->access$1000(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)Landroid/widget/CheckBox;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const-string/jumbo v2, "key_once_sub_cb_maintain"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$7;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->setConfirm(Z)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$7;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->dismiss()V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
