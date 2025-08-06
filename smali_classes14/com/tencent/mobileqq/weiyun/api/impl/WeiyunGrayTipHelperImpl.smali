.class public Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/weiyun/api/IWeiyunGrayTipHelper;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public insertAIOGrayTips(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 12

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v5, p6

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object p0, v3, v4

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    aput-object p1, v3, v4

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    aput-object p3, v3, v4

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    aput-object v6, v3, v4

    .line 36
    .line 37
    const/4 v4, 0x5

    .line 38
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    aput-object v0, v3, v4

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    aput-object v5, v3, v0

    .line 46
    .line 47
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_8

    .line 56
    .line 57
    const-class v1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;

    .line 64
    .line 65
    const/16 v2, 0x467

    .line 66
    .line 67
    const-string/jumbo v3, "mvip.n.a.zcwy_xht"

    .line 68
    .line 69
    .line 70
    const v4, 0x7f121d22

    .line 71
    .line 72
    .line 73
    if-ne v0, v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;->getOpenQQVipH5(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_0
    move-object v9, v0

    .line 92
    move-object v7, v1

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const/16 v2, 0x55f0

    .line 95
    .line 96
    if-ne v0, v2, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;->getOpenQQVipH5(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    const/16 v2, 0x41d

    .line 116
    .line 117
    const-string/jumbo v3, "qq_aio_capacity_open_vip"

    .line 118
    .line 119
    .line 120
    if-ne v0, v2, :cond_3

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const v2, 0x7f121d2d

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;->getOpenWeiyunVipH5(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    goto :goto_0

    .line 142
    :cond_3
    const/16 v2, 0x5641

    .line 143
    .line 144
    if-ne v0, v2, :cond_4

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const v2, 0x7f121d2c

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;->getOpenWeiyunVipH5(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    goto :goto_0

    .line 166
    :cond_4
    const/16 v2, 0x5669

    .line 167
    .line 168
    if-ne v0, v2, :cond_5

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const v2, 0x7f121d2b

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v1}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;->getOpenWeiyunBuySpaceH5()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    goto :goto_0

    .line 186
    :cond_5
    const-string/jumbo v0, ""

    .line 187
    .line 188
    .line 189
    move-object v7, v0

    .line 190
    move-object v9, v7

    .line 191
    :goto_1
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_6

    .line 196
    .line 197
    return-void

    .line 198
    :cond_6
    invoke-virtual {v5, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    const/4 v0, -0x1

    .line 203
    if-ne v8, v0, :cond_7

    .line 204
    .line 205
    return-void

    .line 206
    :cond_7
    new-instance v10, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 207
    .line 208
    new-instance v11, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl$1;

    .line 209
    .line 210
    move-object v0, v11

    .line 211
    move-object v1, p0

    .line 212
    move-object v2, p1

    .line 213
    move-object v3, p2

    .line 214
    move-object v4, p3

    .line 215
    move-object/from16 v5, p6

    .line 216
    .line 217
    move/from16 v6, p4

    .line 218
    .line 219
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl$1;-><init>(Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v10, v11}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10}, Ljava/lang/Thread;->start()V

    .line 226
    .line 227
    .line 228
    :cond_8
    return-void
.end method
