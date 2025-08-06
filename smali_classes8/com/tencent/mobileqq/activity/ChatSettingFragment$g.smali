.class Lcom/tencent/mobileqq/activity/ChatSettingFragment$g;
.super Lcom/tencent/mobileqq/app/SVIPObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/ChatSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$g;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/SVIPObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onGetRoamToast(ZLMQQ/GetRoamToastRsp;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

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
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$g;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->N0:Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-eqz p1, :cond_3

    .line 39
    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    iget-object v0, p2, LMQQ/GetRoamToastRsp;->sToast:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$g;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->yh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 63
    .line 64
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->shouldShowToast(LMQQ/GetRoamToastRsp;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object p1, p2, LMQQ/GetRoamToastRsp;->sToast:Ljava/lang/String;

    .line 71
    .line 72
    const/16 v0, 0x23

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-ltz v3, :cond_2

    .line 79
    .line 80
    add-int/lit8 v4, v3, 0x1

    .line 81
    .line 82
    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->indexOf(II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ltz v0, :cond_2

    .line 87
    .line 88
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 89
    .line 90
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, p1, v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, p1, v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 97
    .line 98
    .line 99
    add-int/lit8 v4, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-virtual {v5, p1, v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 106
    .line 107
    .line 108
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 109
    .line 110
    const v4, -0xbf5f01

    .line 111
    .line 112
    .line 113
    invoke-direct {p1, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 114
    .line 115
    .line 116
    sub-int/2addr v0, v2

    .line 117
    const/16 v2, 0x21

    .line 118
    .line 119
    invoke-virtual {v5, p1, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 120
    .line 121
    .line 122
    move-object p1, v5

    .line 123
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$g;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->O0:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$g;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->N0:Landroid/view/ViewGroup;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$g;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->N0:Landroid/view/ViewGroup;

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$g;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->yh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string/jumbo v1, "dc00898"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, "0X8009E31"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v5, "0X8009E31"

    .line 163
    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    const/4 v7, 0x0

    .line 167
    const-string/jumbo v8, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v9, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v10, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v11, ""

    .line 177
    .line 178
    .line 179
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, "onGetRoamToast: "

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo p1, ","

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    if-nez p2, :cond_4

    .line 210
    .line 211
    const-string/jumbo p1, "null"

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_4
    iget-object p1, p2, LMQQ/GetRoamToastRsp;->sToast:Ljava/lang/String;

    .line 216
    .line 217
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const-string/jumbo p2, "ChatSettingFragment"

    .line 225
    .line 226
    .line 227
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$g;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 231
    .line 232
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->N0:Landroid/view/ViewGroup;

    .line 233
    .line 234
    const/16 p2, 0x8

    .line 235
    .line 236
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public onGetRoamType(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
