.class Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$7;
.super Lcom/tencent/mobileqq/leba/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$7;->d:Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public b(ZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$7;->d:Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$7;->d:Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "onLebaSettingChanged isSuccess="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, ",setting="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-string/jumbo v0, "LebaMoreFragment"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$7;->d:Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;->hideLoading()V

    .line 92
    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$7;->d:Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;

    .line 97
    .line 98
    iget-object p2, p1, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;->F:Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;->Dg()Lmqq/app/AppRuntime;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->A(Lmqq/app/AppRuntime;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$7;->d:Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;

    .line 108
    .line 109
    iget-boolean p2, p1, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;->L:Z

    .line 110
    .line 111
    if-eqz p2, :cond_2

    .line 112
    .line 113
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p2, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$7$1;

    .line 118
    .line 119
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$7$1;-><init>(Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$7;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance p2, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$7$2;

    .line 131
    .line 132
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$7$2;-><init>(Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$7;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$7;->d:Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const p2, 0x7f121d8a

    .line 145
    .line 146
    .line 147
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {p1, v3, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$7;->d:Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;

    .line 160
    .line 161
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance p2, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$7$3;

    .line 166
    .line 167
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$7$3;-><init>(Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$7;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$7;->d:Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;

    .line 174
    .line 175
    iput-boolean v2, p1, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;->L:Z

    .line 176
    .line 177
    :cond_4
    :goto_2
    return-void
.end method
