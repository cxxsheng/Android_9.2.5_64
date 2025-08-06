.class Lcom/tencent/mobileqq/utils/JumpActionLegacy$c;
.super Lcom/tencent/qidian/controller/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/utils/JumpActionLegacy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/tencent/mobileqq/utils/JumpActionLegacy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/JumpActionLegacy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$c;->f:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qidian/controller/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(ZLjava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "ranKey"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/qidian/controller/a;->d:I

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eq v1, v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$c;->f:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->W:Lcom/tencent/qidian/controller/a;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_8

    .line 34
    .line 35
    const-string/jumbo p1, "key_ext_uin"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v0, "key_sigt"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v1, "key_return_root"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    new-instance v2, Landroid/content/Intent;

    .line 63
    .line 64
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x1

    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    const-string/jumbo v3, "NO"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$c;->f:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "open_chatfragment"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_0
    new-instance v1, Landroid/content/ComponentName;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$c;->f:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 105
    .line 106
    iget-object v3, v3, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 107
    .line 108
    const-class v5, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 109
    .line 110
    invoke-direct {v1, v3, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    :goto_1
    const/high16 v1, 0x4000000

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "key_aio_type"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string/jumbo v1, "sigt"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    :cond_4
    const/4 v0, 0x2

    .line 149
    const-string/jumbo v1, "JumpAction"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v3, "uintype"

    .line 153
    .line 154
    .line 155
    if-ne p2, v4, :cond_6

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/utils/JumpActionLegacy$c;->o(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_5

    .line 162
    .line 163
    const/4 p2, 0x0

    .line 164
    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$c;->f:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 168
    .line 169
    iget-object p2, p2, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 170
    .line 171
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/utils/ac;->G(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    const-string/jumbo v3, "uinname"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_7

    .line 186
    .line 187
    const-string/jumbo p2, "onAssignExt AIO_TYPE_EXT UIN_TYPE_FRIEND"

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_5
    const/16 p2, 0x401

    .line 195
    .line 196
    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    const-string/jumbo p2, "from_wpa_for_crm"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_7

    .line 210
    .line 211
    const-string/jumbo p2, "onAssignExt AIO_TYPE_EXT UIN_TYPE_BUSINESS_CRM_EXT_TMP"

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_6
    const/16 p2, 0x400

    .line 219
    .line 220
    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    const-string/jumbo p2, "chat_subType"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-eqz p2, :cond_7

    .line 234
    .line 235
    const-string/jumbo p2, "onAssignExt AIO_TYPE_MASTER"

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_7
    :goto_2
    const-string/jumbo p2, "uin"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$c;->f:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 248
    .line 249
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 250
    .line 251
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    return-void
.end method

.method protected c(ZLjava/util/HashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$c;->f:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->W:Lcom/tencent/qidian/controller/a;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_9

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "key_aio_type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v0

    .line 30
    :goto_0
    const-string/jumbo v1, "key_sigt"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v2, "uin"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v4, "key_return_root"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/lang/String;

    .line 56
    .line 57
    new-instance v4, Landroid/content/Intent;

    .line 58
    .line 59
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/4 v6, 0x1

    .line 67
    if-nez v5, :cond_2

    .line 68
    .line 69
    const-string/jumbo v5, "NO"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$c;->f:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 80
    .line 81
    iget-object p2, p2, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {v4, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, "open_chatfragment"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, p2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    :goto_1
    new-instance p2, Landroid/content/ComponentName;

    .line 98
    .line 99
    iget-object v5, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$c;->f:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 100
    .line 101
    iget-object v5, v5, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 102
    .line 103
    const-class v7, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 104
    .line 105
    invoke-direct {p2, v5, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    :goto_2
    const/high16 p2, 0x4000000

    .line 112
    .line 113
    invoke-virtual {v4, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const-string/jumbo v1, "sigt"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    :cond_3
    const-class p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 131
    .line 132
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 137
    .line 138
    invoke-interface {p2, v3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    const-string/jumbo v1, "key_peerId"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    const-string/jumbo p2, "key_peerUin"

    .line 149
    .line 150
    .line 151
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v4, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    const-string/jumbo p2, "qidian_is_friend"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, "uinname"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v5, "uintype"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v7, "JumpAction"

    .line 168
    .line 169
    .line 170
    if-ne p1, v6, :cond_5

    .line 171
    .line 172
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/utils/JumpActionLegacy$c;->o(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_4

    .line 177
    .line 178
    const/4 p1, 0x0

    .line 179
    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$c;->f:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 183
    .line 184
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 185
    .line 186
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/utils/ac;->G(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {v4, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, p2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_8

    .line 201
    .line 202
    const-string/jumbo p1, "onCorpUinWpaReport AIO_TYPE_EXT UIN_TYPE_FRIEND"

    .line 203
    .line 204
    .line 205
    invoke-static {v7, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_4
    const/16 p1, 0x401

    .line 210
    .line 211
    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    const-string/jumbo p1, "from_wpa_for_crm"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, p1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_8

    .line 225
    .line 226
    const-string/jumbo p1, "onCorpUinWpaReport AIO_TYPE_EXT UIN_TYPE_BUSINESS_CRM_EXT_TMP"

    .line 227
    .line 228
    .line 229
    invoke-static {v7, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_5
    const/16 p1, 0x400

    .line 234
    .line 235
    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/utils/JumpActionLegacy$c;->o(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_7

    .line 243
    .line 244
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$c;->f:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 245
    .line 246
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 247
    .line 248
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/utils/ac;->G(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {v4, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_6

    .line 260
    .line 261
    const-string/jumbo p1, "onCorpUinWpaReport !AIO_TYPE_EXT UIN_TYPE_FRIEND"

    .line 262
    .line 263
    .line 264
    invoke-static {v7, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_6
    invoke-virtual {v4, p2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_7
    const-string/jumbo p1, "chat_subType"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, p1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_8

    .line 282
    .line 283
    const-string/jumbo p1, "onCorpUinWpaReport AIO_TYPE_MASTER"

    .line 284
    .line 285
    .line 286
    invoke-static {v7, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_8
    :goto_3
    const-string/jumbo p1, "qidian_type"

    .line 290
    .line 291
    .line 292
    const/16 p2, 0x10

    .line 293
    .line 294
    invoke-virtual {v4, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$c;->f:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 301
    .line 302
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 303
    .line 304
    invoke-virtual {p1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 305
    .line 306
    .line 307
    :cond_9
    return-void
.end method

.method protected d(ZLjava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$c;->f:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->W:Lcom/tencent/qidian/controller/a;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const-string/jumbo p1, "cipher_text"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$c;->f:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 26
    .line 27
    const-string/jumbo v0, "uin"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$c;->f:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 36
    .line 37
    const-string/jumbo p2, "isPrivate"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$c;->f:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$c;->f:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->X(Lcom/tencent/mobileqq/utils/JumpActionLegacy;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const v0, 0x7f126d98

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const/4 v0, 0x0

    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method o(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 20
    .line 21
    const-string/jumbo v1, "JumpAction.QidianBusinessObserver"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method
