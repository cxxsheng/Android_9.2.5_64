.class Lcom/tencent/mobileqq/troopshare/e$d;
.super Lcom/tencent/qidian/controller/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troopshare/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic f:Lcom/tencent/mobileqq/troopshare/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopshare/e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$d;->f:Lcom/tencent/mobileqq/troopshare/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qidian/controller/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troopshare/e$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic o(Lcom/tencent/mobileqq/troopshare/e$d;ZJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/troopshare/e$d;->p(ZJLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic p(ZJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e$d;->f:Lcom/tencent/mobileqq/troopshare/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopshare/e;->I()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e$d;->f:Lcom/tencent/mobileqq/troopshare/e;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const p1, 0x7f12123a

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x0

    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/troopshare/e$d;->f:Lcom/tencent/mobileqq/troopshare/e;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$d;->f:Lcom/tencent/mobileqq/troopshare/e;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$d;->f:Lcom/tencent/mobileqq/troopshare/e;

    .line 58
    .line 59
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/troopshare/e;->g(Lcom/tencent/mobileqq/troopshare/e;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$d;->f:Lcom/tencent/mobileqq/troopshare/e;

    .line 63
    .line 64
    invoke-static {p1, p5}, Lcom/tencent/mobileqq/troopshare/e;->f(Lcom/tencent/mobileqq/troopshare/e;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$d;->f:Lcom/tencent/mobileqq/troopshare/e;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/troopshare/e;->p(Lcom/tencent/mobileqq/troopshare/e;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected l(ZLjava/util/HashMap;)V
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
    sget-object v0, Lcom/tencent/mobileqq/troopshare/e$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v1, v3

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v1, v2

    .line 24
    .line 25
    aput-object p2, v1, v4

    .line 26
    .line 27
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e$d;->f:Lcom/tencent/mobileqq/troopshare/e;

    .line 32
    .line 33
    iget-object v5, v0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/troopshare/e;->U:Lcom/tencent/qidian/controller/a;

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const-string/jumbo v0, "TroopShareUtility"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "onQidianGroupInfo start"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e$d;->f:Lcom/tencent/mobileqq/troopshare/e;

    .line 58
    .line 59
    iget-object v5, v0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 60
    .line 61
    if-eqz v5, :cond_10

    .line 62
    .line 63
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_3
    iget-object v0, v0, Lcom/tencent/mobileqq/troopshare/e;->P:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 70
    .line 71
    if-eqz v0, :cond_f

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_f

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e$d;->f:Lcom/tencent/mobileqq/troopshare/e;

    .line 80
    .line 81
    iget v5, v0, Lcom/tencent/mobileqq/troopshare/e;->d:I

    .line 82
    .line 83
    if-eqz v5, :cond_f

    .line 84
    .line 85
    iget v6, v0, Lcom/tencent/mobileqq/troopshare/e;->f:I

    .line 86
    .line 87
    const/4 v7, -0x1

    .line 88
    if-eq v6, v7, :cond_f

    .line 89
    .line 90
    if-eqz p1, :cond_c

    .line 91
    .line 92
    if-eqz p2, :cond_c

    .line 93
    .line 94
    const-string/jumbo p1, "uin"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e$d;->f:Lcom/tencent/mobileqq/troopshare/e;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$d;->f:Lcom/tencent/mobileqq/troopshare/e;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopshare/e;->I()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    const-string/jumbo p1, "url"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ljava/lang/String;

    .line 129
    .line 130
    iget-object p2, p0, Lcom/tencent/mobileqq/troopshare/e$d;->f:Lcom/tencent/mobileqq/troopshare/e;

    .line 131
    .line 132
    iput-object p1, p2, Lcom/tencent/mobileqq/troopshare/e;->h:Ljava/lang/String;

    .line 133
    .line 134
    iget p1, p2, Lcom/tencent/mobileqq/troopshare/e;->d:I

    .line 135
    .line 136
    if-eq p1, v2, :cond_b

    .line 137
    .line 138
    if-eq p1, v4, :cond_a

    .line 139
    .line 140
    if-eq p1, v1, :cond_9

    .line 141
    .line 142
    const/16 v0, 0x9

    .line 143
    .line 144
    if-eq p1, v0, :cond_7

    .line 145
    .line 146
    const/16 v0, 0xa

    .line 147
    .line 148
    if-eq p1, v0, :cond_6

    .line 149
    .line 150
    const/16 v0, 0x48

    .line 151
    .line 152
    if-eq p1, v0, :cond_5

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troopshare/e;->I()V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$d;->f:Lcom/tencent/mobileqq/troopshare/e;

    .line 160
    .line 161
    invoke-static {p1}, Lcom/tencent/mobileqq/troopshare/e;->e(Lcom/tencent/mobileqq/troopshare/e;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_f

    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$d;->f:Lcom/tencent/mobileqq/troopshare/e;

    .line 168
    .line 169
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/mobileqq/troopshare/e;->e(Lcom/tencent/mobileqq/troopshare/e;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/mobileqq/troopshare/e$d;->f:Lcom/tencent/mobileqq/troopshare/e;

    .line 178
    .line 179
    invoke-static {v1}, Lcom/tencent/mobileqq/troopshare/e;->e(Lcom/tencent/mobileqq/troopshare/e;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 184
    .line 185
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/troopshare/e;->n(Lcom/tencent/mobileqq/troopshare/e;Ljava/lang/Boolean;Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troopshare/e;->I()V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$d;->f:Lcom/tencent/mobileqq/troopshare/e;

    .line 194
    .line 195
    invoke-static {p1}, Lcom/tencent/mobileqq/troopshare/e;->m(Lcom/tencent/mobileqq/troopshare/e;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_7
    const-class p1, Lcom/tencent/mobileqq/troop/api/ITroopShareWxMiniProgramApi;

    .line 201
    .line 202
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    check-cast p2, Lcom/tencent/mobileqq/troop/api/ITroopShareWxMiniProgramApi;

    .line 207
    .line 208
    invoke-interface {p2}, Lcom/tencent/mobileqq/troop/api/ITroopShareWxMiniProgramApi;->enableShareAsMiniProgram()Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-nez p2, :cond_8

    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$d;->f:Lcom/tencent/mobileqq/troopshare/e;

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopshare/e;->I()V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$d;->f:Lcom/tencent/mobileqq/troopshare/e;

    .line 220
    .line 221
    invoke-static {p1}, Lcom/tencent/mobileqq/troopshare/e;->p(Lcom/tencent/mobileqq/troopshare/e;)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_8
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopShareWxMiniProgramApi;

    .line 230
    .line 231
    iget-object p2, p0, Lcom/tencent/mobileqq/troopshare/e$d;->f:Lcom/tencent/mobileqq/troopshare/e;

    .line 232
    .line 233
    iget-object p2, p2, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 234
    .line 235
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 236
    .line 237
    new-instance v0, Lcom/tencent/mobileqq/troopshare/f;

    .line 238
    .line 239
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troopshare/f;-><init>(Lcom/tencent/mobileqq/troopshare/e$d;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/troop/api/ITroopShareWxMiniProgramApi;->getTokenAndJoinGroupAuth(Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/ITroopShareWxMiniProgramApi$a;)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troopshare/e;->I()V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$d;->f:Lcom/tencent/mobileqq/troopshare/e;

    .line 250
    .line 251
    invoke-static {p1}, Lcom/tencent/mobileqq/troopshare/e;->o(Lcom/tencent/mobileqq/troopshare/e;)V

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_a
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troopshare/e;->I()V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$d;->f:Lcom/tencent/mobileqq/troopshare/e;

    .line 259
    .line 260
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 261
    .line 262
    const-string/jumbo v0, ""

    .line 263
    .line 264
    .line 265
    invoke-static {p1, p2, v0, v7}, Lcom/tencent/mobileqq/troopshare/e;->n(Lcom/tencent/mobileqq/troopshare/e;Ljava/lang/Boolean;Ljava/lang/String;I)V

    .line 266
    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_b
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troopshare/e;->I()V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$d;->f:Lcom/tencent/mobileqq/troopshare/e;

    .line 273
    .line 274
    invoke-static {p1}, Lcom/tencent/mobileqq/troopshare/e;->i(Lcom/tencent/mobileqq/troopshare/e;)V

    .line 275
    .line 276
    .line 277
    goto :goto_0

    .line 278
    :cond_c
    iget-object p1, v0, Lcom/tencent/mobileqq/troopshare/e;->H:Lcom/tencent/mobileqq/troopshare/e$e;

    .line 279
    .line 280
    if-eqz p1, :cond_d

    .line 281
    .line 282
    invoke-interface {p1, v5, v3}, Lcom/tencent/mobileqq/troopshare/e$e;->a(IZ)V

    .line 283
    .line 284
    .line 285
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$d;->f:Lcom/tencent/mobileqq/troopshare/e;

    .line 286
    .line 287
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopshare/e;->I()V

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$d;->f:Lcom/tencent/mobileqq/troopshare/e;

    .line 291
    .line 292
    iget-object p1, p1, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 293
    .line 294
    if-eqz p1, :cond_e

    .line 295
    .line 296
    const p2, 0x7f12123a

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    invoke-static {p1, v2, p2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iget-object p2, p0, Lcom/tencent/mobileqq/troopshare/e$d;->f:Lcom/tencent/mobileqq/troopshare/e;

    .line 308
    .line 309
    iget-object p2, p2, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 310
    .line 311
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 316
    .line 317
    .line 318
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$d;->f:Lcom/tencent/mobileqq/troopshare/e;

    .line 319
    .line 320
    iput v3, p1, Lcom/tencent/mobileqq/troopshare/e;->d:I

    .line 321
    .line 322
    iput v7, p1, Lcom/tencent/mobileqq/troopshare/e;->f:I

    .line 323
    .line 324
    const/4 p2, 0x0

    .line 325
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troopshare/e;->h(Lcom/tencent/mobileqq/troopshare/e;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 326
    .line 327
    .line 328
    :cond_f
    :goto_0
    return-void

    .line 329
    :cond_10
    :goto_1
    iget-object p1, v0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 330
    .line 331
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;

    .line 332
    .line 333
    if-eqz p2, :cond_11

    .line 334
    .line 335
    check-cast p1, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;

    .line 336
    .line 337
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V

    .line 338
    .line 339
    .line 340
    :cond_11
    return-void
.end method
