.class Lcom/tencent/open/agent/BindGroupActivity$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/BindGroupActivity$4;->Cf(Lorg/json/JSONObject;ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/BindGroupActivity$4;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/BindGroupActivity$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity$4$1;->d:Lcom/tencent/open/agent/BindGroupActivity$4;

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
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity$4$1;->d:Lcom/tencent/open/agent/BindGroupActivity$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/agent/BindGroupActivity$4;->d:Lcom/tencent/open/agent/BindGroupActivity;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/open/agent/BindGroupActivity;->x0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity$4$1;->d:Lcom/tencent/open/agent/BindGroupActivity$4;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/open/agent/BindGroupActivity$4;->d:Lcom/tencent/open/agent/BindGroupActivity;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/open/agent/BindGroupActivity;->x0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    const/16 v1, 0xe6

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lcom/tencent/open/agent/BindGroupActivity;->x0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity$4$1;->d:Lcom/tencent/open/agent/BindGroupActivity$4;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/open/agent/BindGroupActivity$4;->d:Lcom/tencent/open/agent/BindGroupActivity;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/open/agent/BindGroupActivity;->x0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v2, 0x7f1276f1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/tencent/open/agent/BindGroupActivity$4$1$a;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/BindGroupActivity$4$1$a;-><init>(Lcom/tencent/open/agent/BindGroupActivity$4$1;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupActivity$4$1;->d:Lcom/tencent/open/agent/BindGroupActivity$4;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/open/agent/BindGroupActivity$4;->d:Lcom/tencent/open/agent/BindGroupActivity;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/open/agent/BindGroupActivity;->x0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 67
    .line 68
    const v2, 0x7f120a5f

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity$4$1;->d:Lcom/tencent/open/agent/BindGroupActivity$4;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/open/agent/BindGroupActivity$4;->d:Lcom/tencent/open/agent/BindGroupActivity;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/open/agent/BindGroupActivity;->x0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity$4$1;->d:Lcom/tencent/open/agent/BindGroupActivity$4;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/open/agent/BindGroupActivity$4;->d:Lcom/tencent/open/agent/BindGroupActivity;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/open/agent/BindGroupActivity;->x0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method
