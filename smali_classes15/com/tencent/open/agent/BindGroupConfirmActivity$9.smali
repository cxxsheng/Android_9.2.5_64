.class Lcom/tencent/open/agent/BindGroupConfirmActivity$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/BindGroupConfirmActivity;->b3(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/open/agent/BindGroupConfirmActivity;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/BindGroupConfirmActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$9;->this$0:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$9;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$9;->this$0:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->u0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xe6

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->u0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$9;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$9;->this$0:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->u0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$9;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v0, Lcom/tencent/open/agent/BindGroupConfirmActivity$9$a;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/BindGroupConfirmActivity$9$a;-><init>(Lcom/tencent/open/agent/BindGroupConfirmActivity$9;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$9;->this$0:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/open/agent/BindGroupConfirmActivity;->u0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    .line 41
    const v2, 0x7f1276ec

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$9;->this$0:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/open/agent/BindGroupConfirmActivity;->u0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 50
    .line 51
    const v2, 0x7f120a5f

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$9;->this$0:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/open/agent/BindGroupConfirmActivity;->u0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 60
    .line 61
    const v2, 0x7f1208b4

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$9;->this$0:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->u0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$9;->this$0:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->u0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method
