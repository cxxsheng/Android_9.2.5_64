.class public Lcom/tencent/mobileqq/troop/temporaryban/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/temporaryban/c$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBtn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/temporaryban/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private a()Landroid/content/DialogInterface$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/temporaryban/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/temporaryban/c$a;-><init>(Lcom/tencent/mobileqq/troop/temporaryban/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private b(Ljava/lang/String;Landroid/content/Context;)Landroid/content/DialogInterface$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/temporaryban/c$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/troop/temporaryban/c$b;-><init>(Lcom/tencent/mobileqq/troop/temporaryban/c;Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private c(Ljava/lang/String;Landroid/content/Context;)Landroid/content/DialogInterface$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/temporaryban/c$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/troop/temporaryban/c$c;-><init>(Lcom/tencent/mobileqq/troop/temporaryban/c;Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private d(Ljava/lang/String;Landroid/content/Context;I)Landroid/content/DialogInterface$OnClickListener;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p3, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p3, v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/temporaryban/c;->a()Landroid/content/DialogInterface$OnClickListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/temporaryban/c;->c(Ljava/lang/String;Landroid/content/Context;)Landroid/content/DialogInterface$OnClickListener;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/temporaryban/c;->b(Ljava/lang/String;Landroid/content/Context;)Landroid/content/DialogInterface$OnClickListener;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public static e()Lcom/tencent/mobileqq/troop/temporaryban/c;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/temporaryban/c$d;->a()Lcom/tencent/mobileqq/troop/temporaryban/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public f(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/SecurityInfo;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/temporaryban/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "JoinTroopTemporaryBanHelper"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz p1, :cond_6

    .line 26
    .line 27
    instance-of p1, p2, Landroid/app/Activity;

    .line 28
    .line 29
    if-eqz p1, :cond_6

    .line 30
    .line 31
    if-nez p3, :cond_1

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/SecurityInfo;->getWording()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/SecurityInfo;->getButtons()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    const/4 v3, 0x0

    .line 48
    if-nez p3, :cond_5

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    const v4, 0x7f123b47

    .line 65
    .line 66
    .line 67
    if-ne p3, v2, :cond_3

    .line 68
    .line 69
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/SecurityButton;

    .line 74
    .line 75
    const/16 p3, 0xe6

    .line 76
    .line 77
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/SecurityButton;->getWording()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/SecurityButton;->getUrl()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/SecurityButton;->getJumpType()Lcom/tencent/qqnt/kernel/nativeinterface/JumpType;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-direct {p0, v2, p2, p1}, Lcom/tencent/mobileqq/troop/temporaryban/c;->d(Ljava/lang/String;Landroid/content/Context;I)Landroid/content/DialogInterface$OnClickListener;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    const/4 v10, 0x0

    .line 103
    move-object v3, p2

    .line 104
    move v4, p3

    .line 105
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    check-cast p3, Lcom/tencent/qqnt/kernel/nativeinterface/SecurityButton;

    .line 118
    .line 119
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/SecurityButton;

    .line 124
    .line 125
    const/16 v2, 0xe6

    .line 126
    .line 127
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/SecurityButton;->getWording()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/SecurityButton;->getWording()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/SecurityButton;->getUrl()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/SecurityButton;->getJumpType()Lcom/tencent/qqnt/kernel/nativeinterface/JumpType;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-direct {p0, v3, p2, p1}, Lcom/tencent/mobileqq/troop/temporaryban/c;->d(Ljava/lang/String;Landroid/content/Context;I)Landroid/content/DialogInterface$OnClickListener;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/SecurityButton;->getUrl()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/SecurityButton;->getJumpType()Lcom/tencent/qqnt/kernel/nativeinterface/JumpType;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/temporaryban/c;->d(Ljava/lang/String;Landroid/content/Context;I)Landroid/content/DialogInterface$OnClickListener;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    move-object v3, p2

    .line 172
    move v4, v2

    .line 173
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 178
    .line 179
    .line 180
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_4

    .line 185
    .line 186
    const-string/jumbo p1, "showTips Succ"

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    return-void

    .line 193
    :cond_5
    :goto_1
    const-string/jumbo p1, "showTips Server return data error!"

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const p1, 0x7f122485

    .line 200
    .line 201
    .line 202
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p2, p1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_6
    :goto_2
    const-string/jumbo p1, "showTips arg error!"

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public g(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBeatRsp;Ljava/lang/String;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/temporaryban/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    aput-object p2, v5, v1

    .line 23
    .line 24
    aput-object p3, v5, v4

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v5, p1

    .line 28
    .line 29
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "JoinTroopTemporaryBanHelper"

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_6

    .line 37
    .line 38
    instance-of p1, p2, Landroid/app/Activity;

    .line 39
    .line 40
    if-eqz p1, :cond_6

    .line 41
    .line 42
    if-nez p3, :cond_1

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    iget-object p1, p3, Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBeatRsp;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/temporaryban/c;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, p3, Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBeatRsp;->btns:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/temporaryban/c;->b:Ljava/util/List;

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/temporaryban/c;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/temporaryban/c;->b:Ljava/util/List;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/temporaryban/c;->b:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const p3, 0x7f123b47

    .line 89
    .line 90
    .line 91
    if-ne p1, v3, :cond_3

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/temporaryban/c;->b:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBtn;

    .line 100
    .line 101
    const/16 v3, 0xe6

    .line 102
    .line 103
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/temporaryban/c;->a:Ljava/lang/String;

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    iget-object p3, p1, Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBtn;->woding:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget-object p3, p1, Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBtn;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    iget-object p1, p1, Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBtn;->jump_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-direct {p0, p3, p2, p1}, Lcom/tencent/mobileqq/troop/temporaryban/c;->d(Ljava/lang/String;Landroid/content/Context;I)Landroid/content/DialogInterface$OnClickListener;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    const/4 v9, 0x0

    .line 133
    move-object v2, p2

    .line 134
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/temporaryban/c;->b:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBtn;

    .line 149
    .line 150
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/temporaryban/c;->b:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBtn;

    .line 157
    .line 158
    const/16 v4, 0xe6

    .line 159
    .line 160
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/temporaryban/c;->a:Ljava/lang/String;

    .line 165
    .line 166
    iget-object p3, p1, Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBtn;->woding:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 167
    .line 168
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    iget-object p3, v2, Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBtn;->woding:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 173
    .line 174
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    iget-object p3, v2, Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBtn;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 179
    .line 180
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    iget-object v2, v2, Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBtn;->jump_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-direct {p0, p3, p2, v2}, Lcom/tencent/mobileqq/troop/temporaryban/c;->d(Ljava/lang/String;Landroid/content/Context;I)Landroid/content/DialogInterface$OnClickListener;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    iget-object p3, p1, Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBtn;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 195
    .line 196
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    iget-object p1, p1, Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBtn;->jump_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    invoke-direct {p0, p3, p2, p1}, Lcom/tencent/mobileqq/troop/temporaryban/c;->d(Ljava/lang/String;Landroid/content/Context;I)Landroid/content/DialogInterface$OnClickListener;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    move-object v3, p2

    .line 211
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 216
    .line 217
    .line 218
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_4

    .line 223
    .line 224
    new-instance p1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo p2, "showTips Succ troopUin = "

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_4
    return-void

    .line 246
    :cond_5
    :goto_1
    const-string/jumbo p1, "showTips Server return data error!"

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const p1, 0x7f122485

    .line 253
    .line 254
    .line 255
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {p2, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_6
    :goto_2
    const-string/jumbo p1, "showTips arg error!"

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method
