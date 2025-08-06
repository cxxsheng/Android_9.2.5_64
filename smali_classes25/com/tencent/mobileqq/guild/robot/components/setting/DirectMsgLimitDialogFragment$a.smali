.class Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment$a;
.super Lcom/google/android/material/bottomsheet/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment$a;->C:Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/google/android/material/bottomsheet/a;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment$a;->C:Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Cg(Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment$a;->C:Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Jg(Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment$a;->C:Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Mg()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment$a;->C:Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Hg(Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment$a;->C:Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Dg(Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;)Lr72/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment$a;->C:Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Dg(Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;)Lr72/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment$a;->C:Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Ig(Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;)Ld82/i;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, v1}, Lr72/a;->j(Ld82/i;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment$a;->C:Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Hg(Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x2

    .line 59
    if-ne v0, v1, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment$a;->C:Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment$a;->C:Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Ig(Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;)Ld82/i;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment$a;->C:Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Eg(Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment$a;->C:Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;

    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Gg(Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment$a;->C:Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;

    .line 86
    .line 87
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Fg(Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->Pg(Landroidx/fragment/app/FragmentActivity;Ld82/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment$a;->C:Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment$a;->C:Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 115
    .line 116
    .line 117
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 118
    .line 119
    .line 120
    return-void
.end method
