.class public Lcom/tencent/mobileqq/friend/device/b;
.super Lcom/tencent/mobileqq/adapter/j;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field protected F:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected G:Landroid/content/Context;

.field private H:Z

.field private I:Z

.field protected J:I

.field protected K:Z

.field protected L:Z

.field private M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/contacts/base/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/ListView;IZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/adapter/j;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/ListView;IZ)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/friend/device/b;->H:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lcom/tencent/mobileqq/friend/device/b;->I:Z

    .line 8
    .line 9
    const/4 p3, 0x1

    .line 10
    iput-boolean p3, p0, Lcom/tencent/mobileqq/friend/device/b;->K:Z

    .line 11
    .line 12
    iput-boolean p3, p0, Lcom/tencent/mobileqq/friend/device/b;->L:Z

    .line 13
    .line 14
    new-instance p3, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/tencent/mobileqq/friend/device/b;->M:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/friend/device/b;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/device/b;->G:Landroid/content/Context;

    .line 24
    .line 25
    return-void
.end method

.method private h(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/contacts/base/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 2
    .line 3
    const v0, 0x7f12227a    # 1.942463E38f

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/friend/device/b;->m(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v6, 0xa

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v6

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v7

    .line 26
    :goto_0
    int-to-byte v4, v0

    .line 27
    const/16 v5, 0x3e9

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/friend/device/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/mobileqq/friend/device/a;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/device/b;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/friend/device/b;->G:Landroid/content/Context;

    .line 39
    .line 40
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/mobileqq/friend/device/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getStatus()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x1

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/mobileqq/friend/device/b;->J:I

    .line 54
    .line 55
    add-int/2addr v0, v1

    .line 56
    iput v0, p0, Lcom/tencent/mobileqq/friend/device/b;->J:I

    .line 57
    .line 58
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->q(Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/b;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REGPRXYSVCPACK_HANDLER:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->O2()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ne v0, v1, :cond_8

    .line 83
    .line 84
    sget-object v9, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PHONE_UIN:Ljava/lang/String;

    .line 85
    .line 86
    const v0, 0x7f12227c

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/friend/device/b;->m(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move v6, v7

    .line 105
    :goto_1
    int-to-byte v12, v6

    .line 106
    const/16 v13, 0x3e9

    .line 107
    .line 108
    move-object v8, p0

    .line 109
    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/friend/device/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v2, Lcom/tencent/mobileqq/friend/device/a;

    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/mobileqq/friend/device/b;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    iget-object v4, p0, Lcom/tencent/mobileqq/friend/device/b;->G:Landroid/content/Context;

    .line 118
    .line 119
    invoke-direct {v2, v3, v4, v0}, Lcom/tencent/mobileqq/friend/device/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getStatus()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_8

    .line 130
    .line 131
    iget p1, p0, Lcom/tencent/mobileqq/friend/device/b;->J:I

    .line 132
    .line 133
    add-int/2addr p1, v1

    .line 134
    iput p1, p0, Lcom/tencent/mobileqq/friend/device/b;->J:I

    .line 135
    .line 136
    goto/16 :goto_4

    .line 137
    .line 138
    :cond_3
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 139
    .line 140
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/friend/device/b;->m(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_4

    .line 145
    .line 146
    iget-boolean v0, p0, Lcom/tencent/mobileqq/friend/device/b;->H:Z

    .line 147
    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/b;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 151
    .line 152
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REGPRXYSVCPACK_HANDLER:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->U2()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/b;->G:Landroid/content/Context;

    .line 167
    .line 168
    const v2, 0x7f121e5d

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_2

    .line 176
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/b;->G:Landroid/content/Context;

    .line 177
    .line 178
    const v2, 0x7f121e5e

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :goto_2
    move-object v5, v0

    .line 186
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/friend/device/b;->m(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    move v6, v7

    .line 194
    :goto_3
    int-to-byte v6, v6

    .line 195
    const/16 v7, 0x3e9

    .line 196
    .line 197
    move-object v2, p0

    .line 198
    move-object v4, v5

    .line 199
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/friend/device/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v2, Lcom/tencent/mobileqq/friend/device/a;

    .line 204
    .line 205
    iget-object v3, p0, Lcom/tencent/mobileqq/friend/device/b;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 206
    .line 207
    iget-object v4, p0, Lcom/tencent/mobileqq/friend/device/b;->G:Landroid/content/Context;

    .line 208
    .line 209
    invoke-direct {v2, v3, v4, v0}, Lcom/tencent/mobileqq/friend/device/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getStatus()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_7

    .line 220
    .line 221
    iget p1, p0, Lcom/tencent/mobileqq/friend/device/b;->J:I

    .line 222
    .line 223
    add-int/2addr p1, v1

    .line 224
    iput p1, p0, Lcom/tencent/mobileqq/friend/device/b;->J:I

    .line 225
    .line 226
    :cond_7
    iget-boolean p1, p0, Lcom/tencent/mobileqq/friend/device/b;->I:Z

    .line 227
    .line 228
    if-nez p1, :cond_8

    .line 229
    .line 230
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/device/b;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 231
    .line 232
    const-string/jumbo v3, "CliOper"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v4, ""

    .line 236
    .line 237
    .line 238
    const-string/jumbo v5, ""

    .line 239
    .line 240
    .line 241
    const-string/jumbo v6, "0X8005D18"

    .line 242
    .line 243
    .line 244
    const-string/jumbo v7, "0X8005D18"

    .line 245
    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    const/4 v9, 0x0

    .line 249
    const-string/jumbo v10, ""

    .line 250
    .line 251
    .line 252
    const-string/jumbo v11, ""

    .line 253
    .line 254
    .line 255
    const-string/jumbo v12, ""

    .line 256
    .line 257
    .line 258
    const-string/jumbo v13, ""

    .line 259
    .line 260
    .line 261
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iput-boolean v1, p0, Lcom/tencent/mobileqq/friend/device/b;->I:Z

    .line 265
    .line 266
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-eqz p1, :cond_8

    .line 271
    .line 272
    const/4 p1, 0x2

    .line 273
    const-string/jumbo v0, "=== dataline report event show ipad 0X8005D18 "

    .line 274
    .line 275
    .line 276
    const-string/jumbo v1, "ContactsDeviceAdapter"

    .line 277
    .line 278
    .line 279
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_8
    :goto_4
    return-void
.end method

.method private i(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/contacts/base/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/b;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->g(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/device/b;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/device/b;->G:Landroid/content/Context;

    .line 27
    .line 28
    const v2, 0x7f1232cc

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    new-instance v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 36
    .line 37
    invoke-direct {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;-><init>()V

    .line 38
    .line 39
    .line 40
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 47
    .line 48
    invoke-interface {v3, v0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setUid(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setUin(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setUin(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setRemark(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setNick(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 v0, 0xa

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setStatus(I)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/friend/device/a;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/device/b;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/friend/device/b;->G:Landroid/content/Context;

    .line 77
    .line 78
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/friend/device/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private j()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/device/b;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->p(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/friend/device/b;->i(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/friend/device/b;->h(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/device/b;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->PRINTER_STATUS_HANDLER:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/app/PrinterStatusHandler;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->H2()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PRINTER_UIN:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/device/b;->G:Landroid/content/Context;

    .line 40
    .line 41
    const v2, 0x7f120bb0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/device/b;->G:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/friend/device/b;->m(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    const/16 v1, 0xa

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 v1, 0x0

    .line 66
    :goto_1
    int-to-byte v6, v1

    .line 67
    const/16 v7, 0x3e9

    .line 68
    .line 69
    move-object v2, p0

    .line 70
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/friend/device/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lcom/tencent/mobileqq/friend/device/a;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/friend/device/b;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/mobileqq/friend/device/b;->G:Landroid/content/Context;

    .line 79
    .line 80
    invoke-direct {v2, v3, v4, v1}, Lcom/tencent/mobileqq/friend/device/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getStatus()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    iget v1, p0, Lcom/tencent/mobileqq/friend/device/b;->J:I

    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    iput v1, p0, Lcom/tencent/mobileqq/friend/device/b;->J:I

    .line 97
    .line 98
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/device/b;->M:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p5, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 2
    .line 3
    invoke-direct {p5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setUin(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p5, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setUid(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p5, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setRemark(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5, p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setNick(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p5, p4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setStatus(I)V

    .line 31
    .line 32
    .line 33
    sget-object p2, Lcom/dataline/nt/DataLineRecentContactUtil;->a:Lcom/dataline/nt/DataLineRecentContactUtil;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lcom/dataline/nt/DataLineRecentContactUtil;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p5, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setUid(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object p5
.end method

.method private m(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/b;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REGPRXYSVCPACK_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->P2()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->N2()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/tencent/common/config/AppSetting;->q(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->O2()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move p1, v2

    .line 54
    :goto_0
    const/4 v0, 0x1

    .line 55
    if-eq p1, v0, :cond_3

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    if-ne p1, v1, :cond_4

    .line 59
    .line 60
    :cond_3
    move v2, v0

    .line 61
    :cond_4
    return v2
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/b;->M:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/b;->M:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/b;->M:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/activity/contacts/base/c;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    move v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p3

    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/contacts/base/c;->a(IILandroid/view/View;Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/tencent/mobileqq/activity/contacts/base/c$c;

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/adapter/j;->e(Lcom/tencent/mobileqq/activity/contacts/base/c$c;Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, "em_bas_device_entry"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->h:Lcom/tencent/widget/SingleLineTextView;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/widget/SingleLineTextView;->getText()Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string/jumbo p3, "devname"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p3, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 55
    .line 56
    .line 57
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 58
    .line 59
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-object p1
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/b;->M:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public n(ZLjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/b;->M:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_9

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/activity/contacts/base/c;

    .line 30
    .line 31
    check-cast v3, Lcom/tencent/mobileqq/friend/device/a;

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->v()Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/16 v6, 0xa

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v7, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PRINTER_UIN:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_6

    .line 65
    .line 66
    :cond_3
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_4

    .line 71
    .line 72
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PRINTER_UIN:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    :cond_4
    if-eqz p1, :cond_5

    .line 81
    .line 82
    move v4, v6

    .line 83
    goto :goto_1

    .line 84
    :cond_5
    move v4, v1

    .line 85
    :goto_1
    int-to-byte v4, v4

    .line 86
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setStatus(I)V

    .line 87
    .line 88
    .line 89
    :cond_6
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_8

    .line 98
    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_7
    move v6, v1

    .line 103
    :goto_2
    int-to-byte v4, v6

    .line 104
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setStatus(I)V

    .line 105
    .line 106
    .line 107
    :cond_8
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getStatus()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_1

    .line 112
    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_9
    iput v2, p0, Lcom/tencent/mobileqq/friend/device/b;->J:I

    .line 117
    .line 118
    :cond_a
    :goto_3
    return-void
.end method

.method public notifyDataSetChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/b;->M:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/device/b;->j()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public o()V
    .locals 23

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v7, v6, Lcom/tencent/mobileqq/friend/device/b;->M:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    iput-boolean v8, v6, Lcom/tencent/mobileqq/friend/device/b;->H:Z

    .line 7
    .line 8
    if-eqz v7, :cond_8

    .line 9
    .line 10
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    const/4 v9, 0x0

    .line 19
    move v0, v9

    .line 20
    :goto_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, -0x1

    .line 25
    if-ge v0, v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/friend/device/a;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->v()Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v0, v2

    .line 57
    :goto_2
    if-ne v0, v2, :cond_8

    .line 58
    .line 59
    iget-object v0, v6, Lcom/tencent/mobileqq/friend/device/b;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REGPRXYSVCPACK_HANDLER:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v10, v0

    .line 68
    check-cast v10, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 69
    .line 70
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->U2()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v0, v6, Lcom/tencent/mobileqq/friend/device/b;->G:Landroid/content/Context;

    .line 77
    .line 78
    const v1, 0x7f121e5d

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    iget-object v0, v6, Lcom/tencent/mobileqq/friend/device/b;->G:Landroid/content/Context;

    .line 87
    .line 88
    const v1, 0x7f121e5e

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_3
    move-object v3, v0

    .line 96
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v6, v1}, Lcom/tencent/mobileqq/friend/device/b;->m(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    const/16 v0, 0xa

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move v0, v9

    .line 108
    :goto_4
    int-to-byte v4, v0

    .line 109
    const/16 v5, 0x3e9

    .line 110
    .line 111
    move-object/from16 v0, p0

    .line 112
    .line 113
    move-object v2, v3

    .line 114
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/friend/device/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lcom/tencent/mobileqq/friend/device/a;

    .line 119
    .line 120
    iget-object v2, v6, Lcom/tencent/mobileqq/friend/device/b;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 121
    .line 122
    iget-object v3, v6, Lcom/tencent/mobileqq/friend/device/b;->G:Landroid/content/Context;

    .line 123
    .line 124
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/mobileqq/friend/device/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getStatus()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    move v9, v8

    .line 137
    :cond_6
    iput v9, v6, Lcom/tencent/mobileqq/friend/device/b;->J:I

    .line 138
    .line 139
    iget-object v11, v6, Lcom/tencent/mobileqq/friend/device/b;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 140
    .line 141
    const-string/jumbo v12, "CliOper"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v13, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v14, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v15, "0X8005D18"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v16, "0X8005D18"

    .line 154
    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const-string/jumbo v19, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v20, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v21, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v22, ""

    .line 170
    .line 171
    .line 172
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iput-boolean v8, v6, Lcom/tencent/mobileqq/friend/device/b;->I:Z

    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    const/4 v0, 0x2

    .line 184
    const-string/jumbo v1, "=== dataline report event show ipad 0X8005D18 "

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, "ContactsDeviceAdapter"

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->e3(I)V

    .line 194
    .line 195
    .line 196
    :cond_8
    :goto_5
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 8
    .line 9
    if-eqz v1, :cond_9

    .line 10
    .line 11
    instance-of v2, v1, Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->C:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->SMARTDEVICE_SEARCH_UIN:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "devicesearchEntry:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string/jumbo v4, "SDKQQAgentPerf"

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :try_start_0
    iget-object v3, v0, Lcom/tencent/mobileqq/friend/device/b;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    const-class v4, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 74
    .line 75
    const-string/jumbo v5, ""

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 83
    .line 84
    const-string/jumbo v4, "100701.100702"

    .line 85
    .line 86
    .line 87
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    :catch_0
    :cond_3
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const-class v4, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    const-string/jumbo v6, "newMyComputer_newDataline"

    .line 104
    .line 105
    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "onClick PeerUid.DATALINE_PC_UID is u_rK7NMsbv2ZjEGPdCuOiCfw ,f.uin is "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v4}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    move-object v2, v1

    .line 138
    check-cast v2, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 139
    .line 140
    iget-object v3, v0, Lcom/tencent/mobileqq/friend/device/b;->G:Landroid/content/Context;

    .line 141
    .line 142
    const/16 v4, 0x8

    .line 143
    .line 144
    const-string/jumbo v5, "u_rK7NMsbv2ZjEGPdCuOiCfw"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const v6, 0x7f121e5c

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    const-wide/16 v7, 0x0

    .line 159
    .line 160
    new-instance v9, Landroid/os/Bundle;

    .line 161
    .line 162
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface/range {v2 .. v9}, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;->navigateToAIOActivity(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 166
    .line 167
    .line 168
    iget-object v10, v0, Lcom/tencent/mobileqq/friend/device/b;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 169
    .line 170
    const-string/jumbo v11, "CliOper"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v12, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v13, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v14, "0X800603C"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v15, "0X800603C"

    .line 183
    .line 184
    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const-string/jumbo v18, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v19, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v20, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v21, ""

    .line 199
    .line 200
    .line 201
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_4
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PHONE_UIN:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_5

    .line 217
    .line 218
    new-instance v2, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v3, "onClick PeerUid.DATALINE_PHONE_UIN is u_Wcc5rknRRqRO8y5gxMD6sA ,f.uin is "

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v4}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    move-object v2, v1

    .line 248
    check-cast v2, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 249
    .line 250
    iget-object v3, v0, Lcom/tencent/mobileqq/friend/device/b;->G:Landroid/content/Context;

    .line 251
    .line 252
    const/16 v4, 0x8

    .line 253
    .line 254
    const-string/jumbo v5, "u_Wcc5rknRRqRO8y5gxMD6sA"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const v6, 0x7f121e5f

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    const-wide/16 v7, 0x0

    .line 269
    .line 270
    new-instance v9, Landroid/os/Bundle;

    .line 271
    .line 272
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-interface/range {v2 .. v9}, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;->navigateToAIOActivity(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 276
    .line 277
    .line 278
    iget-object v10, v0, Lcom/tencent/mobileqq/friend/device/b;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 279
    .line 280
    const-string/jumbo v11, "CliOper"

    .line 281
    .line 282
    .line 283
    const-string/jumbo v12, ""

    .line 284
    .line 285
    .line 286
    const-string/jumbo v13, ""

    .line 287
    .line 288
    .line 289
    const-string/jumbo v14, "0X800C3C4"

    .line 290
    .line 291
    .line 292
    const-string/jumbo v15, "0X800C3C4"

    .line 293
    .line 294
    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    const-string/jumbo v18, ""

    .line 300
    .line 301
    .line 302
    const-string/jumbo v19, ""

    .line 303
    .line 304
    .line 305
    const-string/jumbo v20, ""

    .line 306
    .line 307
    .line 308
    const-string/jumbo v21, ""

    .line 309
    .line 310
    .line 311
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :cond_5
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_7

    .line 327
    .line 328
    iget-object v2, v0, Lcom/tencent/mobileqq/friend/device/b;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 329
    .line 330
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REGPRXYSVCPACK_HANDLER:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 337
    .line 338
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->U2()Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_6

    .line 343
    .line 344
    new-instance v2, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    const-string/jumbo v3, "onClick ipad PeerUid.DATALINE_PAD_UID is u_l7jpPIZxQo0mzJwoEt-SKw ,f.uin is "

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v4}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    move-object v2, v1

    .line 374
    check-cast v2, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 375
    .line 376
    iget-object v3, v0, Lcom/tencent/mobileqq/friend/device/b;->G:Landroid/content/Context;

    .line 377
    .line 378
    const/16 v4, 0x8

    .line 379
    .line 380
    const-string/jumbo v5, "u_l7jpPIZxQo0mzJwoEt-SKw"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    const v6, 0x7f121e5d

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    const-wide/16 v7, 0x0

    .line 395
    .line 396
    new-instance v9, Landroid/os/Bundle;

    .line 397
    .line 398
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-interface/range {v2 .. v9}, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;->navigateToAIOActivity(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 402
    .line 403
    .line 404
    goto :goto_0

    .line 405
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    .line 409
    .line 410
    const-string/jumbo v3, "onClick pad PeerUid.DATALINE_PAD_UID is u_l7jpPIZxQo0mzJwoEt-SKw ,f.uin is "

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v4}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    move-object v2, v1

    .line 435
    check-cast v2, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 436
    .line 437
    iget-object v3, v0, Lcom/tencent/mobileqq/friend/device/b;->G:Landroid/content/Context;

    .line 438
    .line 439
    const/16 v4, 0x8

    .line 440
    .line 441
    const-string/jumbo v5, "u_l7jpPIZxQo0mzJwoEt-SKw"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    const v6, 0x7f121e5e

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    const-wide/16 v7, 0x0

    .line 456
    .line 457
    new-instance v9, Landroid/os/Bundle;

    .line 458
    .line 459
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-interface/range {v2 .. v9}, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;->navigateToAIOActivity(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 463
    .line 464
    .line 465
    :goto_0
    iget-object v10, v0, Lcom/tencent/mobileqq/friend/device/b;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 466
    .line 467
    const-string/jumbo v11, "CliOper"

    .line 468
    .line 469
    .line 470
    const-string/jumbo v12, ""

    .line 471
    .line 472
    .line 473
    const-string/jumbo v13, ""

    .line 474
    .line 475
    .line 476
    const-string/jumbo v14, "0X800C3A7"

    .line 477
    .line 478
    .line 479
    const-string/jumbo v15, "0X800C3A7"

    .line 480
    .line 481
    .line 482
    const/16 v16, 0x0

    .line 483
    .line 484
    const/16 v17, 0x0

    .line 485
    .line 486
    const-string/jumbo v18, ""

    .line 487
    .line 488
    .line 489
    const-string/jumbo v19, ""

    .line 490
    .line 491
    .line 492
    const-string/jumbo v20, ""

    .line 493
    .line 494
    .line 495
    const-string/jumbo v21, ""

    .line 496
    .line 497
    .line 498
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto :goto_1

    .line 502
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/friend/device/b;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 503
    .line 504
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->g(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-eqz v1, :cond_8

    .line 513
    .line 514
    iget-object v1, v0, Lcom/tencent/mobileqq/friend/device/b;->G:Landroid/content/Context;

    .line 515
    .line 516
    const/4 v2, 0x0

    .line 517
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->t(Landroid/content/Context;Landroid/content/Intent;)V

    .line 518
    .line 519
    .line 520
    goto :goto_1

    .line 521
    :cond_8
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PRINTER_UIN:Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_9

    .line 528
    .line 529
    new-instance v1, Landroid/content/Intent;

    .line 530
    .line 531
    iget-object v2, v0, Lcom/tencent/mobileqq/friend/device/b;->G:Landroid/content/Context;

    .line 532
    .line 533
    const-class v3, Lcom/dataline/activities/PrinterActivity;

    .line 534
    .line 535
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 536
    .line 537
    .line 538
    iget-object v2, v0, Lcom/tencent/mobileqq/friend/device/b;->G:Landroid/content/Context;

    .line 539
    .line 540
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 541
    .line 542
    .line 543
    :cond_9
    :goto_1
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/adapter/j;->onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/image/ApngImage;->pauseByTag(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public q()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/b;->M:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, -0x1

    .line 20
    if-ge v2, v3, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/tencent/mobileqq/friend/device/a;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->v()Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PRINTER_UIN:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    move v2, v4

    .line 52
    :goto_2
    iget-object v3, p0, Lcom/tencent/mobileqq/friend/device/b;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->PRINTER_STATUS_HANDLER:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/tencent/mobileqq/app/PrinterStatusHandler;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->H2()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    if-ne v2, v4, :cond_6

    .line 69
    .line 70
    sget-object v6, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PRINTER_UIN:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/device/b;->G:Landroid/content/Context;

    .line 73
    .line 74
    const v3, 0x7f120bb0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/device/b;->G:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/friend/device/b;->m(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    const/16 v1, 0xa

    .line 96
    .line 97
    :cond_4
    int-to-byte v9, v1

    .line 98
    const/16 v10, 0x3e9

    .line 99
    .line 100
    move-object v5, p0

    .line 101
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/friend/device/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Lcom/tencent/mobileqq/friend/device/a;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/mobileqq/friend/device/b;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 108
    .line 109
    iget-object v4, p0, Lcom/tencent/mobileqq/friend/device/b;->G:Landroid/content/Context;

    .line 110
    .line 111
    invoke-direct {v2, v3, v4, v1}, Lcom/tencent/mobileqq/friend/device/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    if-eq v2, v4, :cond_6

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_6
    :goto_3
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/friend/device/b;->m(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/friend/device/b;->n(ZLjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    :goto_4
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/b;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/device/b;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/friend/device/b;->L:Z

    .line 2
    .line 3
    return-void
.end method
