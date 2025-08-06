.class Lcom/tencent/mobileqq/mini/widget/AuthDialog$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/widget/AuthDialog;->loadOnceSubMsgBottomBtn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$4;->this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$4;->this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->getData()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$4;->this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->c(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)Landroid/widget/CheckBox;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, "key_once_sub_cb1"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$4;->this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->getData()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$4;->this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->d(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)Landroid/widget/CheckBox;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string/jumbo v1, "key_once_sub_cb2"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$4;->this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->getData()Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$4;->this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->e(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)Landroid/widget/CheckBox;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const-string/jumbo v1, "key_once_sub_cb3"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$4;->this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->getData()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$4;->this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->i(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)Landroid/widget/CheckBox;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const-string/jumbo v1, "key_once_sub_cb_maintain"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$4;->this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->setConfirm(Z)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$4;->this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 98
    .line 99
    .line 100
    return-void
.end method
