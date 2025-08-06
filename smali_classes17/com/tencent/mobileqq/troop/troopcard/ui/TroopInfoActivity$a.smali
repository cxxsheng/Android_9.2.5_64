.class Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$a;->a:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$a;->a:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->init()V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_1
    const/4 v2, 0x6

    .line 29
    const/4 v3, 0x4

    .line 30
    const-string/jumbo v4, "TroopInfoActivity"

    .line 31
    .line 32
    .line 33
    if-ne p1, v3, :cond_7

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const-string/jumbo p1, "MSG_UPDATE_INFO"

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$a;->a:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 48
    .line 49
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 50
    .line 51
    iget-wide v3, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupFlagExt:J

    .line 52
    .line 53
    const-wide/16 v5, 0x800

    .line 54
    .line 55
    and-long/2addr v3, v5

    .line 56
    const-wide/16 v5, 0x0

    .line 57
    .line 58
    cmp-long v3, v3, v5

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopAuthenticateInfo:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x7

    .line 66
    invoke-virtual {p1, v4, v1, v3}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->i4(ILjava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$a;->a:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 72
    .line 73
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopOwnerNick:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopowneruin:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$a;->a:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->m3(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$a;->a:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->p4()V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$a;->a:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->q4()V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$a;->a:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->m4()V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$a;->a:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mRichFingerMemo:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_5

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$a;->a:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mRichFingerMemo:Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$a;->a:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->c3(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$a;->a:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 131
    .line 132
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isOwnerOrAdim()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {v1, v2, p1, v3}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->i4(ILjava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$a;->a:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 142
    .line 143
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 144
    .line 145
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopClass:Ljava/lang/String;

    .line 146
    .line 147
    if-nez v2, :cond_c

    .line 148
    .line 149
    iget-wide v2, p1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->B0:J

    .line 150
    .line 151
    const-wide/16 v4, -0x1

    .line 152
    .line 153
    cmp-long v4, v2, v4

    .line 154
    .line 155
    if-eqz v4, :cond_6

    .line 156
    .line 157
    iget-wide v4, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupClassExt:J

    .line 158
    .line 159
    cmp-long v4, v4, v2

    .line 160
    .line 161
    if-eqz v4, :cond_6

    .line 162
    .line 163
    iput-boolean v0, p1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->l0:Z

    .line 164
    .line 165
    iput-wide v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupClassExt:J

    .line 166
    .line 167
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->d3(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;Ljava/lang/Long;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$a;->a:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->l3(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_7
    const/4 v5, 0x5

    .line 181
    if-ne p1, v5, :cond_9

    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    const-string/jumbo p1, "MSG_UPDATE_TROOP_CLASS"

    .line 190
    .line 191
    .line 192
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$a;->a:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 196
    .line 197
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 198
    .line 199
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopClass:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isOwnerOrAdim()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {p1, v3, v1, v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->i4(ILjava/lang/String;Z)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$a;->a:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 209
    .line 210
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->k3(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_9
    const/16 v3, 0x8

    .line 215
    .line 216
    if-ne p1, v2, :cond_b

    .line 217
    .line 218
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_a

    .line 223
    .line 224
    const-string/jumbo p1, "MSG_UPDATE_TROOP_TAGS"

    .line 225
    .line 226
    .line 227
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$a;->a:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 231
    .line 232
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 233
    .line 234
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->x3(Lcom/tencent/mobileqq/troop/data/TroopInfoData;)Ljava/util/ArrayList;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$a;->a:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 239
    .line 240
    invoke-virtual {v1, v3, p1, v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g4(ILjava/util/ArrayList;Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_b
    if-ne p1, v3, :cond_c

    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$a;->a:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 247
    .line 248
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->Z2(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V

    .line 249
    .line 250
    .line 251
    :cond_c
    :goto_1
    return-void
.end method
