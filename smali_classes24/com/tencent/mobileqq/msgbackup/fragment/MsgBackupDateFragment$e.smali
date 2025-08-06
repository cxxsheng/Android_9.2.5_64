.class Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->jh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$e;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onConfirmBtClicked()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$e;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Rg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)Lcom/tencent/widget/ActionSheet;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$e;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Rg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)Lcom/tencent/widget/ActionSheet;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$e;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Rg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)Lcom/tencent/widget/ActionSheet;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$e;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Sg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$e;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Og(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$e;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Cg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Tg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public onItemSelected(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-eqz p1, :cond_5

    .line 36
    .line 37
    if-eq p1, v1, :cond_3

    .line 38
    .line 39
    if-eq p1, v2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$e;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Cg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$e;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 51
    .line 52
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Lg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;I)I

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$e;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Cg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ne v0, v2, :cond_7

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$e;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 65
    .line 66
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Mg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;I)I

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$e;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Cg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ne v0, v1, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$e;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 79
    .line 80
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Ig(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;I)I

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$e;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Cg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ne v0, v2, :cond_7

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$e;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 93
    .line 94
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Kg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;I)I

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$e;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Cg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-ne v0, v1, :cond_6

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$e;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 107
    .line 108
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Eg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;I)I

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$e;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Cg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-ne v0, v2, :cond_7

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$e;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 121
    .line 122
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Gg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;I)I

    .line 123
    .line 124
    .line 125
    :cond_7
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$e;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 126
    .line 127
    invoke-static {p2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Cg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Ng(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;I)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$e;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 135
    .line 136
    invoke-static {p2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Og(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$e;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 140
    .line 141
    invoke-static {p2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Pg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-eqz p2, :cond_9

    .line 146
    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    if-ne p1, v1, :cond_9

    .line 150
    .line 151
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$e;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Pg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->notifyDataSetChange(I)V

    .line 158
    .line 159
    .line 160
    :cond_9
    return-void
.end method
