.class Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Z

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;ZI)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment$a;->c:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment$a;->a:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "[onResult] ret:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", msg:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string/jumbo v0, "NotifyServiceBisMsgConfigFragment"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {v0, v1, p2}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment$a;->c:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->Eg(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    if-nez p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment$a;->c:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->Ag(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;)Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment$a;->a:Z

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment$a;->c:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;

    .line 73
    .line 74
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment$a;->a:Z

    .line 75
    .line 76
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->Dg(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment$a;->c:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->zg(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo p2, "result"

    .line 86
    .line 87
    .line 88
    iget v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment$a;->b:I

    .line 89
    .line 90
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment$a;->c:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->zg(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment$a;->c:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;

    .line 100
    .line 101
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->Cg(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string/jumbo v0, "template_id"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment$a;->c:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->zg(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment$a;->c:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;

    .line 118
    .line 119
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->Bg(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    const-string/jumbo v0, "title"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment$a;->c:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_3

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment$a;->c:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment$a;->c:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;

    .line 144
    .line 145
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->zg(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    const/4 v0, -0x1

    .line 150
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment$a;->c:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;

    .line 155
    .line 156
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const p2, 0x7f1223b3

    .line 161
    .line 162
    .line 163
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    const/4 v0, 0x0

    .line 168
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment$a;->c:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->Ag(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;)Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment$a;->a:Z

    .line 182
    .line 183
    xor-int/2addr p2, v1

    .line 184
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment$a;->c:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;

    .line 188
    .line 189
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment$a;->a:Z

    .line 190
    .line 191
    xor-int/2addr p2, v1

    .line 192
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->Dg(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;I)V

    .line 193
    .line 194
    .line 195
    :cond_3
    :goto_0
    return-void
.end method
