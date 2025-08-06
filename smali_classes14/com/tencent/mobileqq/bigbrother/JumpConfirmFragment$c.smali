.class Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment$c;->d:Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->getInstance()Lcom/tencent/mobileqq/haoliyou/JefsClass;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment$c;->d:Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;->zg(Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment$c;->d:Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;->Ag(Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment$c;->d:Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;->Bg(Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->removeTodo(ILjava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment$c;->d:Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment$c;->d:Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment$c;->d:Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 66
    .line 67
    .line 68
    :cond_1
    if-eqz p1, :cond_2

    .line 69
    .line 70
    move-object v0, p1

    .line 71
    check-cast v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getTag()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const-string/jumbo v0, ""

    .line 81
    .line 82
    .line 83
    :goto_0
    const-string/jumbo v1, "confirmed"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const-string/jumbo v2, "pg_bas_jump_out_qq_window"

    .line 91
    .line 92
    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    const-string/jumbo v1, "canceled"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    new-instance v0, Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "dt_pgid"

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "dt_eid"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "em_bas_cancel"

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "qq_clck"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-static {p1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "qq_pgout"

    .line 134
    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-static {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
