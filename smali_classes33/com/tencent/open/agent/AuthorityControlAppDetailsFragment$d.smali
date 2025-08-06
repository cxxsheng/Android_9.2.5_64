.class Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$d;
.super Lcom/tencent/open/manager/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->dh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/open/manager/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private d(Lcom/tencent/open/manager/OpenAgentHandler$a;)V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "onAuthItemError errorCode="

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    iget v2, p1, Lcom/tencent/open/manager/OpenAgentHandler$a;->b:I

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v4, 0x1

    .line 17
    aput-object v2, v1, v4

    .line 18
    .line 19
    const-string/jumbo v2, ", errorMessage="

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    aput-object v2, v1, v5

    .line 24
    .line 25
    iget-object v2, p1, Lcom/tencent/open/manager/OpenAgentHandler$a;->c:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    aput-object v2, v1, v6

    .line 29
    .line 30
    const-string/jumbo v2, "AuthorityControlAppDetailsActivity"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget v1, p1, Lcom/tencent/open/manager/OpenAgentHandler$a;->b:I

    .line 37
    .line 38
    const v2, 0x8ca4

    .line 39
    .line 40
    .line 41
    if-ne v1, v2, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Cg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const v1, 0x7f120672

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v4, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Cg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 66
    .line 67
    .line 68
    new-array p1, v0, [Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Fg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Lcom/tencent/open/model/AppInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/tencent/open/model/AppInfo;->e()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    aput-object v0, p1, v3

    .line 85
    .line 86
    const-string/jumbo v0, ""

    .line 87
    .line 88
    .line 89
    aput-object v0, p1, v4

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Fg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Lcom/tencent/open/model/AppInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/tencent/open/model/AppInfo;->f()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    aput-object v1, p1, v5

    .line 102
    .line 103
    aput-object v0, p1, v6

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Bg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Ng(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const-string/jumbo v2, "0X800BAE2"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v2, v3, v1, p1}, Lcom/tencent/open/agent/util/g;->P(Lmqq/app/AppRuntime;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_0
    if-eqz v1, :cond_1

    .line 125
    .line 126
    iget-object v0, p1, Lcom/tencent/open/manager/OpenAgentHandler$a;->c:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_1

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Cg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Landroid/app/Activity;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 141
    .line 142
    const v2, 0x7f122b9e

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-array v2, v5, [Ljava/lang/Object;

    .line 150
    .line 151
    iget-object v5, p1, Lcom/tencent/open/manager/OpenAgentHandler$a;->c:Ljava/lang/String;

    .line 152
    .line 153
    aput-object v5, v2, v3

    .line 154
    .line 155
    iget p1, p1, Lcom/tencent/open/manager/OpenAgentHandler$a;->b:I

    .line 156
    .line 157
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    aput-object p1, v2, v4

    .line 162
    .line 163
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v0, p1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_1
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Cg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Landroid/app/Activity;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const v0, 0x7f122476

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {p1, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 193
    .line 194
    .line 195
    :goto_0
    return-void
.end method

.method private e(Lcom/tencent/open/manager/OpenAgentHandler$a;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onAuthItemSuccess type="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    iget v1, p1, Lcom/tencent/open/manager/OpenAgentHandler$a;->a:I

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const-string/jumbo v1, "AuthorityControlAppDetailsActivity"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget v0, p1, Lcom/tencent/open/manager/OpenAgentHandler$a;->a:I

    .line 26
    .line 27
    if-ne v0, v2, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/open/manager/OpenAgentHandler$a;->d:Ltencent/im/oidb/cmd0xf26/oidb_0xf26$RspBody;

    .line 32
    .line 33
    iget-object p1, p1, Ltencent/im/oidb/cmd0xf26/oidb_0xf26$RspBody;->query_rsp:Ltencent/im/oidb/cmd0xf26/oidb_0xf26$QueryRsp;

    .line 34
    .line 35
    iget-object p1, p1, Ltencent/im/oidb/cmd0xf26/oidb_0xf26$QueryRsp;->auth_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, p1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Tg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method


# virtual methods
.method protected a(ZLcom/tencent/open/manager/OpenAgentHandler$a;)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onAuthItemResult isSuccess="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v3, ", mStatus="

    .line 19
    .line 20
    .line 21
    aput-object v3, v0, v1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Ig(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v3, 0x3

    .line 34
    aput-object v1, v0, v3

    .line 35
    .line 36
    const-string/jumbo v1, "AuthorityControlAppDetailsActivity"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Cg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Cg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Qg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-direct {p0, p2}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$d;->e(Lcom/tencent/open/manager/OpenAgentHandler$a;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$d;->d(Lcom/tencent/open/manager/OpenAgentHandler$a;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void

    .line 82
    :cond_3
    :goto_1
    const-string/jumbo p1, "onAuthItemResult activity finishing"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method protected b(ZLjava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/open/model/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "onDelApp: invoked.  isSuccess: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " infos: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "AuthorityControlAppDetailsActivity"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Lcom/tencent/open/agent/notify/CommonAuthorityEvent;

    .line 52
    .line 53
    invoke-direct {v4, p2}, Lcom/tencent/open/agent/notify/CommonAuthorityEvent;-><init>(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const v4, 0x7f124155

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 75
    .line 76
    invoke-static {v4}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Fg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Lcom/tencent/open/model/AppInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Lcom/tencent/open/model/AppInfo;->f()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const v4, 0x7f124153

    .line 88
    .line 89
    .line 90
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-object v4, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 102
    .line 103
    invoke-static {v4}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Cg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Landroid/app/Activity;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4, v1, v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 112
    .line 113
    .line 114
    new-instance v1, Landroid/content/Intent;

    .line 115
    .line 116
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 117
    .line 118
    .line 119
    if-eqz p2, :cond_2

    .line 120
    .line 121
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-ne v3, v0, :cond_2

    .line 126
    .line 127
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/os/Parcelable;

    .line 132
    .line 133
    const-string/jumbo v2, "KEY_DELETED_INFO"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Cg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Landroid/app/Activity;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const/4 v2, -0x1

    .line 146
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 150
    .line 151
    invoke-static {v0, p2}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Pg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 155
    .line 156
    invoke-static {p2}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Cg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Landroid/app/Activity;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    iget-object p2, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 165
    .line 166
    invoke-static {p2}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Cg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Landroid/app/Activity;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    const v1, 0x7f124154

    .line 171
    .line 172
    .line 173
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {p2, v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 182
    .line 183
    .line 184
    :goto_0
    iget-object p2, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 185
    .line 186
    invoke-static {p2}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Bg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string/jumbo v1, "dc00898"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, ""

    .line 194
    .line 195
    .line 196
    const-string/jumbo v3, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v4, "0X8009E1C"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v5, "0X8009E1C"

    .line 203
    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    const/4 v7, 0x0

    .line 207
    if-eqz p1, :cond_4

    .line 208
    .line 209
    const-string/jumbo p1, "0"

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_4
    const-string/jumbo p1, "1"

    .line 214
    .line 215
    .line 216
    :goto_1
    move-object v8, p1

    .line 217
    const-string/jumbo v9, ""

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 221
    .line 222
    invoke-static {p1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Fg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Lcom/tencent/open/model/AppInfo;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, Lcom/tencent/open/model/AppInfo;->e()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    const-string/jumbo v11, ""

    .line 235
    .line 236
    .line 237
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void
.end method
