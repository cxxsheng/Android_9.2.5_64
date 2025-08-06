.class Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$f;
.super Lcom/tencent/mobileqq/observer/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->p(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$f;->h:Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$f;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$f;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/observer/c;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public h(Lcom/tencent/mobileqq/troop/org/pb/oidb_0xe96$RspBody;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$f;->h:Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0xe96$RspBody;->str_change_mibao_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->e(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$f;->h:Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;

    .line 17
    .line 18
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0xe96$RspBody;->uint32_next_access_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->j(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;I)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$f;->h:Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;

    .line 28
    .line 29
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0xe96$RspBody;->str_tips_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->f(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$f;->h:Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;

    .line 39
    .line 40
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0xe96$RspBody;->uint32_display_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->h(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;I)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$f;->h:Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;

    .line 50
    .line 51
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0xe96$RspBody;->str_hori_bar_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->d(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$f;->h:Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0xe96$RspBody;->str_tips_header:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->g(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    new-array v2, v1, [Ljava/lang/Object;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    const-string/jumbo v4, "getSecurePhoneState, displayTag : "

    .line 76
    .line 77
    .line 78
    aput-object v4, v2, v3

    .line 79
    .line 80
    iget-object v3, v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$f;->h:Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->b(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/4 v4, 0x1

    .line 91
    aput-object v3, v2, v4

    .line 92
    .line 93
    const-string/jumbo v3, "SecurePhoneBannerManager"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$f;->h:Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;

    .line 100
    .line 101
    invoke-static {v2}, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->b(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-ne v2, v4, :cond_0

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget v3, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/SecurePhoneChangeNotifyBannerProcessor;->d:I

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-virtual {v2, v3, v1, v5}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$f;->h:Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;

    .line 118
    .line 119
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->i(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;Z)V

    .line 120
    .line 121
    .line 122
    iget-object v5, v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 123
    .line 124
    const-string/jumbo v6, "dc00898"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v7, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v8, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v9, "0X800B0C3"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v10, "0X800B0C3"

    .line 137
    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v12, 0x0

    .line 141
    const-string/jumbo v13, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v14, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v15, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v16, ""

    .line 151
    .line 152
    .line 153
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 157
    .line 158
    const-string/jumbo v18, "dc00898"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v19, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v20, ""

    .line 165
    .line 166
    .line 167
    const-string/jumbo v21, "0X8009EDE"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v22, "0X8009EDE"

    .line 171
    .line 172
    .line 173
    const/16 v23, 0x18

    .line 174
    .line 175
    const/16 v24, 0x0

    .line 176
    .line 177
    const-string/jumbo v25, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v26, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v27, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v28, ""

    .line 187
    .line 188
    .line 189
    move-object/from16 v17, v1

    .line 190
    .line 191
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$f;->e:Landroid/content/Context;

    .line 196
    .line 197
    iget-object v2, v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$f;->f:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v3, v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$f;->h:Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;

    .line 200
    .line 201
    invoke-static {v3}, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->c(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const-string/jumbo v5, "sp_key_secure_phone_notice_time"

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v2, v4, v5, v3}, Lcom/tencent/mobileqq/utils/p;->g(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :goto_0
    return-void
.end method
