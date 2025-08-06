.class public Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$c;,
        Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;
    }
.end annotation


# static fields
.field public static b:Ljava/lang/String; = "qwallet_send_hb_single_top"

.field private static final c:Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;->c:Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;->a:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(ILjava/lang/String;Lmqq/app/AppRuntime;ILjava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;->m(ILjava/lang/String;Lmqq/app/AppRuntime;ILjava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;->l(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private c(Lmqq/app/AppRuntime;ILcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$c;)V
    .locals 3

    .line 1
    const-class v0, Lcom/qwallet/temp/IQWalletTemp;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lcom/qwallet/temp/IQWalletTemp;

    .line 11
    .line 12
    const-string/jumbo v0, "0X8005CAF"

    .line 13
    .line 14
    .line 15
    iget v2, p3, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->a:I

    .line 16
    .line 17
    invoke-interface {p2, p1, v0, v2}, Lcom/qwallet/temp/IQWalletTemp;->panelReport(Lmqq/app/AppRuntime;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-ne p2, v1, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/qwallet/temp/IQWalletTemp;

    .line 28
    .line 29
    const-string/jumbo v0, "0X8005FC9"

    .line 30
    .line 31
    .line 32
    iget v2, p3, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->a:I

    .line 33
    .line 34
    invoke-interface {p2, p1, v0, v2}, Lcom/qwallet/temp/IQWalletTemp;->panelReport(Lmqq/app/AppRuntime;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;->a:I

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object p2, p3, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, ".plus"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p3, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->g:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object p2, p3, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, ".quick"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p3, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->g:Ljava/lang/String;

    .line 87
    .line 88
    :cond_3
    :goto_1
    iget-object p1, p3, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->g:Ljava/lang/String;

    .line 89
    .line 90
    iget-object p2, p4, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$c;->c:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo p3, ""

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p2, p3, p3, p3}, Lcom/tencent/mobileqq/qwallet/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private d(Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$c;Landroid/os/Bundle;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;",
            ">;",
            "Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;",
            "Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$c;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 5
    .line 6
    const-string/jumbo v1, "/qwallet/redpacket/sendhb"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v1, "come_from"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v1, "appInfo"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "appid#1344242394|bargainor_id#1000030201|channel#aio"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v1, "isFromPanel"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v1, "panelEntryData"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1, p3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 55
    .line 56
    .line 57
    if-eqz p6, :cond_1

    .line 58
    .line 59
    const-string/jumbo p1, "skin_id"

    .line 60
    .line 61
    .line 62
    const/4 p3, 0x0

    .line 63
    invoke-virtual {p6, p1, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p6, p1, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    const/high16 p1, 0x24000000

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setFlags(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 85
    .line 86
    .line 87
    :cond_1
    if-eqz p2, :cond_3

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;->getType()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const/4 p3, 0x3

    .line 94
    if-ne p1, p3, :cond_3

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;->e()Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo p2, ""

    .line 101
    .line 102
    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    const-string/jumbo p3, "theme_id"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo p3, "theme_type"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string/jumbo p2, "theme"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    :cond_3
    new-instance p1, Lorg/json/JSONObject;

    .line 133
    .line 134
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 135
    .line 136
    .line 137
    :try_start_0
    const-string/jumbo p2, "recv_type"

    .line 138
    .line 139
    .line 140
    iget p3, p4, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->e:I

    .line 141
    .line 142
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p2, "recv_uin"

    .line 146
    .line 147
    .line 148
    iget-object p3, p4, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    const-string/jumbo p2, "channel"

    .line 154
    .line 155
    .line 156
    iget p3, p5, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$c;->a:I

    .line 157
    .line 158
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    const-string/jumbo p2, "bus_type"

    .line 162
    .line 163
    .line 164
    iget-object p3, p5, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$c;->b:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    iget p2, p4, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->d:I

    .line 170
    .line 171
    if-lez p2, :cond_4

    .line 172
    .line 173
    const-string/jumbo p3, "people_num"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    :cond_4
    iget-object p2, p4, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->f:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-nez p2, :cond_5

    .line 186
    .line 187
    const-string/jumbo p2, "session_token"

    .line 188
    .line 189
    .line 190
    iget-object p3, p4, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->f:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    :cond_5
    iget-object p2, p4, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->h:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-nez p2, :cond_6

    .line 202
    .line 203
    const-string/jumbo p2, "placeholder"

    .line 204
    .line 205
    .line 206
    iget-object p3, p4, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->h:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    :cond_6
    iget-object p2, p4, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->i:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-nez p2, :cond_7

    .line 218
    .line 219
    const-string/jumbo p2, "tinyid"

    .line 220
    .line 221
    .line 222
    iget-object p3, p4, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->i:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    :cond_7
    iget-object p2, p4, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->j:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-nez p2, :cond_8

    .line 234
    .line 235
    const-string/jumbo p2, "guild_id"

    .line 236
    .line 237
    .line 238
    iget-object p3, p4, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->j:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    :cond_8
    iget-object p2, p4, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->k:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    if-nez p2, :cond_9

    .line 250
    .line 251
    const-string/jumbo p2, "sub_guild_id"

    .line 252
    .line 253
    .line 254
    iget-object p3, p4, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->k:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 257
    .line 258
    .line 259
    goto :goto_0

    .line 260
    :catch_0
    move-exception p2

    .line 261
    const-string/jumbo p3, "HongBaoSender"

    .line 262
    .line 263
    .line 264
    const-string/jumbo p4, "error msg in qqpay-impl module: "

    .line 265
    .line 266
    .line 267
    invoke-static {p3, v3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    :cond_9
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    if-eqz p2, :cond_a

    .line 275
    .line 276
    new-instance p2, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo p3, "click HongBao:params="

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    const-string/jumbo p3, "PlusPanel"

    .line 295
    .line 296
    .line 297
    invoke-static {p3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_a
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    const-string/jumbo p3, "extra_data"

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$b;

    .line 315
    .line 316
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$b;-><init>(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 320
    .line 321
    .line 322
    return-void
.end method

.method private e(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;)Z
    .locals 13

    .line 1
    move-object v7, p0

    .line 2
    move-object v2, p2

    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;->e()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;->getType()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x4

    .line 14
    const/4 v5, 0x2

    .line 15
    const-string/jumbo v6, "HongBaoSender"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v8, ""

    .line 19
    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    const/4 v10, 0x0

    .line 23
    if-eq v3, v4, :cond_8

    .line 24
    .line 25
    const/4 v4, 0x5

    .line 26
    if-eq v3, v4, :cond_7

    .line 27
    .line 28
    const/16 v4, 0xc

    .line 29
    .line 30
    const-string/jumbo v11, "schema"

    .line 31
    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    if-eq v3, v4, :cond_4

    .line 35
    .line 36
    const/16 v4, 0xd

    .line 37
    .line 38
    if-eq v3, v4, :cond_0

    .line 39
    .line 40
    move v9, v10

    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_0
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    :cond_1
    invoke-static {v6, v5, v12}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    return v9

    .line 59
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    iget v4, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->e:I

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string/jumbo v4, "recv_group_type"

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "recv_group_id"

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "send_uin"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-static {v12, v1, v9}, La25/c;->a(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "[go to miniapp] finalSchame: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    const-class v1, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 143
    .line 144
    invoke-interface {v1, p2, v0}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;->doJumpAction(Landroid/content/Context;Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :cond_4
    if-eqz v1, :cond_5

    .line 150
    .line 151
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    move-object v12, v1

    .line 156
    :cond_5
    invoke-static {v6, v5, v12}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    return v9

    .line 166
    :cond_6
    iget-object v3, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->b:Ljava/lang/String;

    .line 167
    .line 168
    iget v4, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->e:I

    .line 169
    .line 170
    iget v5, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->d:I

    .line 171
    .line 172
    move-object v0, p0

    .line 173
    move-object v1, p1

    .line 174
    move-object v2, p2

    .line 175
    move-object v6, v12

    .line 176
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;->j(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :cond_7
    const-string/jumbo v0, "plus.hongbao.click"

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v8, v8, v8, v8}, Lcom/tencent/mobileqq/qwallet/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 188
    .line 189
    const-string/jumbo v1, "/qwallet/redpacket/qrcodeHb"

    .line 190
    .line 191
    .line 192
    invoke-direct {v0, p2, v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string/jumbo v2, "appInfo"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v2, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$a;

    .line 206
    .line 207
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$a;-><init>(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_8
    if-eqz v1, :cond_c

    .line 215
    .line 216
    const-string/jumbo v3, "url"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-static {v6, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_9

    .line 231
    .line 232
    return v9

    .line 233
    :cond_9
    const-string/jumbo v4, "subtype"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v4, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-ne v1, v9, :cond_b

    .line 241
    .line 242
    const-string/jumbo v1, "?"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    const/4 v4, -0x1

    .line 250
    const-string/jumbo v5, "&recv_type="

    .line 251
    .line 252
    .line 253
    if-ne v1, v4, :cond_a

    .line 254
    .line 255
    new-instance v1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v3, "?recv_uin="

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget-object v3, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->b:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget v0, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->e:I

    .line 278
    .line 279
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    goto :goto_0

    .line 287
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string/jumbo v3, "&recv_uin="

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-object v3, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->b:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget v0, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->e:I

    .line 310
    .line 311
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    :cond_b
    :goto_0
    invoke-virtual {p0, p2, v3}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_c
    :goto_1
    return v9
.end method

.method public static f()Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;->c:Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;

    .line 2
    .line 3
    return-object v0
.end method

.method private h(Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;)Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$c;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/HbInfo;->a(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    const/4 v2, 0x2

    .line 19
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;->getType()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_6

    .line 28
    .line 29
    if-eq p1, v1, :cond_5

    .line 30
    .line 31
    if-eq p1, v2, :cond_4

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    if-eq p1, v2, :cond_3

    .line 35
    .line 36
    const/4 v2, 0x7

    .line 37
    if-eq p1, v2, :cond_2

    .line 38
    .line 39
    const/16 v2, 0x12

    .line 40
    .line 41
    const-string/jumbo v4, ""

    .line 42
    .line 43
    .line 44
    if-eq p1, v2, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string/jumbo v4, "13147"

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const-string/jumbo v4, "13146"

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    const-string/jumbo v4, "13142"

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string/jumbo v4, "13141"

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string/jumbo v4, "13140"

    .line 77
    .line 78
    .line 79
    :goto_1
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$c;

    .line 80
    .line 81
    invoke-direct {p1}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$c;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v3, p1, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$c;->b:Ljava/lang/String;

    .line 85
    .line 86
    iput v0, p1, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$c;->a:I

    .line 87
    .line 88
    iput-object v4, p1, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$c;->c:Ljava/lang/String;

    .line 89
    .line 90
    return-object p1
.end method

.method public static i(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;
    .locals 13

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget p0, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->a:I

    .line 13
    .line 14
    const-string/jumbo p1, "entrance.click.c2c"

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    move p0, p2

    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    const/16 v3, 0xbb8

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    if-ne p0, v3, :cond_1

    .line 30
    .line 31
    const-class p0, Lcom/qwallet/temp/IQWalletTemp;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/qwallet/temp/IQWalletTemp;

    .line 38
    .line 39
    iget-object p1, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p0, v1, p1}, Lcom/qwallet/temp/IQWalletTemp;->getDiscussionMemberNum(Lmqq/app/AppRuntime;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const-string/jumbo p1, "entrance.click.group"

    .line 46
    .line 47
    .line 48
    :goto_0
    move p0, v4

    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    const-string/jumbo v3, "HongBaoSender"

    .line 52
    .line 53
    .line 54
    if-ne p0, p2, :cond_4

    .line 55
    .line 56
    const-class p0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 57
    .line 58
    invoke-virtual {v1, p0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 63
    .line 64
    iget-object p1, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    iget p2, p0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    new-instance p0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "troop uin\uff1a"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object p1, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, " people_num\uff1a"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string/jumbo p1, "PlusPanelUtils"

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object p0, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p0}, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl;->isNeedUpdateTroopMemberNum(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_3

    .line 122
    .line 123
    :try_start_0
    instance-of p0, v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 124
    .line 125
    if-eqz p0, :cond_3

    .line 126
    .line 127
    new-instance p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/a;

    .line 128
    .line 129
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/a;-><init>(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;)V

    .line 130
    .line 131
    .line 132
    const-class p1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 139
    .line 140
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->b:Ljava/lang/String;

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    invoke-interface {p1, v1, v3, v5, p0}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->fetchTroopBasicInfo(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_3

    .line 152
    .line 153
    new-instance p0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo p1, "\u7fa4uin\uff1a"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object p1, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->b:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo p1, " \u89e3\u6790\u5931\u8d25"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    const-string/jumbo p1, "angelzhuang"

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    :goto_1
    const/4 p0, 0x3

    .line 186
    const-string/jumbo p1, "entrance.click.chatgroup"

    .line 187
    .line 188
    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :cond_4
    const/16 v5, 0x3e8

    .line 192
    .line 193
    if-ne p0, v5, :cond_5

    .line 194
    .line 195
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->c:Ljava/lang/String;

    .line 196
    .line 197
    const/4 p0, 0x4

    .line 198
    goto/16 :goto_5

    .line 199
    .line 200
    :cond_5
    const/16 v5, 0x3ec

    .line 201
    .line 202
    if-ne p0, v5, :cond_6

    .line 203
    .line 204
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->c:Ljava/lang/String;

    .line 205
    .line 206
    const/4 p0, 0x5

    .line 207
    goto/16 :goto_5

    .line 208
    .line 209
    :cond_6
    const/16 v5, 0x3e9

    .line 210
    .line 211
    const/16 v6, 0x2714

    .line 212
    .line 213
    if-eq p0, v5, :cond_9

    .line 214
    .line 215
    const/16 v5, 0x2712

    .line 216
    .line 217
    if-eq p0, v5, :cond_9

    .line 218
    .line 219
    if-ne p0, v6, :cond_7

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_7
    const/16 p1, 0x271e

    .line 223
    .line 224
    const/4 v4, 0x0

    .line 225
    if-ne p0, p1, :cond_8

    .line 226
    .line 227
    :try_start_1
    const-string/jumbo p0, "11"

    .line 228
    .line 229
    .line 230
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 234
    goto :goto_2

    .line 235
    :catch_1
    move-exception p0

    .line 236
    new-array p1, v4, [Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {v3, p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :goto_2
    const-class p0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 242
    .line 243
    invoke-virtual {v1, p0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 248
    .line 249
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    iput-object p0, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->i:Ljava/lang/String;

    .line 254
    .line 255
    iget-object p0, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->c:Ljava/lang/String;

    .line 256
    .line 257
    iput-object p0, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->j:Ljava/lang/String;

    .line 258
    .line 259
    iget-object p0, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->b:Ljava/lang/String;

    .line 260
    .line 261
    iput-object p0, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->k:Ljava/lang/String;

    .line 262
    .line 263
    :cond_8
    move-object p1, v2

    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_9
    :goto_3
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Lcom/tencent/mobileqq/service/message/e;

    .line 271
    .line 272
    if-eqz p0, :cond_b

    .line 273
    .line 274
    iget v3, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->a:I

    .line 275
    .line 276
    if-ne v3, v6, :cond_a

    .line 277
    .line 278
    iget-object v3, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->b:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/service/message/e;->L0(Ljava/lang/String;)[B

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    goto :goto_4

    .line 285
    :cond_a
    iget-object v3, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->b:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/service/message/e;->b0(Ljava/lang/String;)[B

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    :goto_4
    if-eqz p0, :cond_b

    .line 292
    .line 293
    invoke-static {p0, v4}, Lcom/tencent/mobileqq/util/i;->f([BI)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    :cond_b
    move-object p0, v2

    .line 298
    const-string/jumbo v2, "CliOper"

    .line 299
    .line 300
    .line 301
    const-string/jumbo v3, ""

    .line 302
    .line 303
    .line 304
    const-string/jumbo v4, ""

    .line 305
    .line 306
    .line 307
    const-string/jumbo v5, "0X8005B9D"

    .line 308
    .line 309
    .line 310
    const-string/jumbo v6, "0X8005B9D"

    .line 311
    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    const/4 v8, 0x0

    .line 315
    const-string/jumbo v9, ""

    .line 316
    .line 317
    .line 318
    const-string/jumbo v10, ""

    .line 319
    .line 320
    .line 321
    const-string/jumbo v11, ""

    .line 322
    .line 323
    .line 324
    const-string/jumbo v12, ""

    .line 325
    .line 326
    .line 327
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const/4 v1, 0x7

    .line 331
    move-object v2, p0

    .line 332
    move p0, v1

    .line 333
    :goto_5
    iput-object p1, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->g:Ljava/lang/String;

    .line 334
    .line 335
    iput p2, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->d:I

    .line 336
    .line 337
    iput p0, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->e:I

    .line 338
    .line 339
    iput-object v2, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->f:Ljava/lang/String;

    .line 340
    .line 341
    return-object v0
.end method

.method private j(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)V
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/b;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move v1, p4

    .line 5
    move-object v2, p3

    .line 6
    move-object v3, p1

    .line 7
    move v4, p5

    .line 8
    move-object v5, p6

    .line 9
    move-object v6, p2

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/b;-><init>(ILjava/lang/String;Lmqq/app/AppRuntime;ILjava/lang/String;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v7}, Lcom/tencent/mobileqq/qwallet/e;->a(Lcom/tencent/mobileqq/qwallet/e$a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic l(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl;->saveLastUpdateToopMemberNumTime(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "onGetTroopInfoForSetJoinTypeRet \u7fa4uin\uff1a"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p0, " \u7fa4\u6210\u5458\u4e2a\u6570\uff1a"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget p0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string/jumbo p1, "PlusPanelUtils"

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x2

    .line 53
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method private static synthetic m(ILjava/lang/String;Lmqq/app/AppRuntime;ILjava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p6, :cond_1

    .line 2
    .line 3
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p6

    .line 7
    if-eqz p6, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p6, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p6}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p7, "pskey_type"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "27"

    .line 19
    .line 20
    .line 21
    invoke-interface {p6, p7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p7, "pskey"

    .line 25
    .line 26
    .line 27
    invoke-interface {p6, p7, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance p7, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p0, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {p7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p7

    .line 48
    const-string/jumbo p8, "recv_group_type"

    .line 49
    .line 50
    .line 51
    invoke-interface {p6, p8, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p7, "recv_group_id"

    .line 55
    .line 56
    .line 57
    invoke-interface {p6, p7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-class p7, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;

    .line 61
    .line 62
    invoke-static {p7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object p7

    .line 66
    check-cast p7, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;

    .line 67
    .line 68
    invoke-interface {p7, p1}, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;->getCurrentNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p7, "send_nickname"

    .line 73
    .line 74
    .line 75
    invoke-interface {p6, p7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "send_uin"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-interface {p6, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string/jumbo p1, "group_count"

    .line 104
    .line 105
    .line 106
    invoke-interface {p6, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x1

    .line 110
    invoke-static {p4, p6, p0}, La25/c;->a(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-class p1, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 121
    .line 122
    invoke-interface {p1, p5, p0}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;->doJumpAction(Landroid/content/Context;Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_1
    :goto_0
    const/4 p0, 0x2

    .line 127
    const-string/jumbo p1, "error get pskey..."

    .line 128
    .line 129
    .line 130
    const-string/jumbo p2, "HongBaoSender"

    .line 131
    .line 132
    .line 133
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public k(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v0, 0x3a

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "http"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    const-string/jumbo v1, "https"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    :cond_3
    new-instance v0, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "url"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, "/base/browser"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    return-void
.end method

.method public n(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;Ljava/util/ArrayList;ILandroid/os/Bundle;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;",
            "Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;",
            ">;I",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2, p4, p3}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;->e(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    const-string/jumbo p2, "---doSendHbJumpNoEnterSendHbActivity---"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p3, "HongBaoSender"

    .line 15
    .line 16
    .line 17
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;->h(Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;)Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$c;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    move-object v0, p0

    .line 26
    move-object v1, p2

    .line 27
    move-object v2, p4

    .line 28
    move-object v3, p5

    .line 29
    move-object v4, p3

    .line 30
    move-object v5, v7

    .line 31
    move-object v6, p7

    .line 32
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;->d(Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$c;Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1, p6, p3, v7}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;->c(Lmqq/app/AppRuntime;ILcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$c;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;->a:I

    .line 2
    .line 3
    return-void
.end method
