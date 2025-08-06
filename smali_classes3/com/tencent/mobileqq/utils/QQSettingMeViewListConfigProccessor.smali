.class public final Lcom/tencent/mobileqq/utils/QQSettingMeViewListConfigProccessor;
.super Lcom/tencent/freesia/BaseConfigParser;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/utils/QQSettingMeViewListConfigProccessor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/freesia/BaseConfigParser<",
        "Lcom/tencent/mobileqq/utils/dk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0017J\u0008\u0010\n\u001a\u00020\u0002H\u0016J\u0012\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u0014J\u0010\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0005H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/utils/QQSettingMeViewListConfigProccessor;",
        "Lcom/tencent/freesia/BaseConfigParser;",
        "Lcom/tencent/mobileqq/utils/dk;",
        "Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;",
        "bean",
        "",
        "c",
        "",
        "bytes",
        "f",
        "d",
        "config",
        "",
        "e",
        "success",
        "onCdnDownload",
        "<init>",
        "()V",
        "a",
        "drawer-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/utils/QQSettingMeViewListConfigProccessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/QQSettingMeViewListConfigProccessor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/utils/QQSettingMeViewListConfigProccessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/utils/QQSettingMeViewListConfigProccessor;->d:Lcom/tencent/mobileqq/utils/QQSettingMeViewListConfigProccessor$a;

    .line 8
    .line 9
    const/16 v0, 0xe

    .line 10
    .line 11
    new-array v0, v0, [Lkotlin/Pair;

    .line 12
    .line 13
    const v1, 0x7f083af9

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "d_zplan"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const v1, 0x7f0837a4

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "d_my_game"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x1

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    const v1, 0x7f083ac6

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "d_smallworld"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x2

    .line 62
    aput-object v1, v0, v2

    .line 63
    .line 64
    const v1, 0x7f083af0

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "d_vip_identity"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/4 v2, 0x3

    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    const v1, 0x7f083bd4

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v2, "d_qqwallet"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v2, 0x4

    .line 96
    aput-object v1, v0, v2

    .line 97
    .line 98
    const v1, 0x7f08386a

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v2, "d_financial"

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/4 v2, 0x5

    .line 113
    aput-object v1, v0, v2

    .line 114
    .line 115
    const v1, 0x7f083ac1

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string/jumbo v2, "d_decoration"

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/4 v2, 0x6

    .line 130
    aput-object v1, v0, v2

    .line 131
    .line 132
    const v1, 0x7f08382e

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v2, "d_intimate_space"

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const/4 v2, 0x7

    .line 147
    aput-object v1, v0, v2

    .line 148
    .line 149
    const v1, 0x7f083799

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string/jumbo v2, "d_vip_card"

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const/16 v2, 0x8

    .line 164
    .line 165
    aput-object v1, v0, v2

    .line 166
    .line 167
    const v1, 0x7f083817

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string/jumbo v2, "d_album"

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const/16 v2, 0x9

    .line 182
    .line 183
    aput-object v1, v0, v2

    .line 184
    .line 185
    const v1, 0x7f083602

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string/jumbo v2, "d_favorite"

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const/16 v2, 0xa

    .line 200
    .line 201
    aput-object v1, v0, v2

    .line 202
    .line 203
    const v1, 0x7f083784

    .line 204
    .line 205
    .line 206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string/jumbo v2, "d_document"

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const/16 v2, 0xb

    .line 218
    .line 219
    aput-object v1, v0, v2

    .line 220
    .line 221
    const v1, 0x7f083bb6

    .line 222
    .line 223
    .line 224
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string/jumbo v2, "d_video"

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const/16 v2, 0xc

    .line 236
    .line 237
    aput-object v1, v0, v2

    .line 238
    .line 239
    const v1, 0x7f083a7f

    .line 240
    .line 241
    .line 242
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const-string/jumbo v2, "d_setting"

    .line 247
    .line 248
    .line 249
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const/16 v2, 0xd

    .line 254
    .line 255
    aput-object v1, v0, v2

    .line 256
    .line 257
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    sput-object v0, Lcom/tencent/mobileqq/utils/QQSettingMeViewListConfigProccessor;->e:Ljava/util/Map;

    .line 262
    .line 263
    const-string/jumbo v1, "d_favorite"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v2, "d_document"

    .line 267
    .line 268
    .line 269
    const-string/jumbo v3, "d_album"

    .line 270
    .line 271
    .line 272
    const-string/jumbo v4, "d_qqwallet"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v5, "d_vip_identity"

    .line 276
    .line 277
    .line 278
    const-string/jumbo v6, "d_decoration"

    .line 279
    .line 280
    .line 281
    const-string/jumbo v7, "d_vip_card"

    .line 282
    .line 283
    .line 284
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sput-object v0, Lcom/tencent/mobileqq/utils/QQSettingMeViewListConfigProccessor;->f:[Ljava/lang/String;

    .line 289
    .line 290
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/freesia/BaseConfigParser;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "checkIfValidPlugin: titleZh: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->s()Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;->a:Ljava/lang/CharSequence;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ",actionType: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->j()Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;->a:Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, " ,id: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->o()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "QQSettingMeViewListConfigProccessor"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->s()Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;->a:Ljava/lang/CharSequence;

    .line 65
    .line 66
    const-string/jumbo v3, "bean.title.titleZh"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v3, 0x0

    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    move v0, v2

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move v0, v3

    .line 82
    :goto_0
    if-eqz v0, :cond_1

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "checkIfValidPlugin: titleZh isEmpty: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->o()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v3

    .line 110
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->j()Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;->a:Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;

    .line 115
    .line 116
    sget-object v4, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;->WEB:Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;

    .line 117
    .line 118
    if-eq v0, v4, :cond_3

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->j()Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;->a:Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;

    .line 125
    .line 126
    sget-object v4, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;->MINIAPP:Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;

    .line 127
    .line 128
    if-eq v0, v4, :cond_3

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->j()Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;->a:Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;

    .line 135
    .line 136
    sget-object v4, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;->SCHEMA:Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;

    .line 137
    .line 138
    if-ne v0, v4, :cond_2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    move v0, v3

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    :goto_1
    move v0, v2

    .line 144
    :goto_2
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->j()Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;->b:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo v5, "bean.action.actionUrl"

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_4

    .line 163
    .line 164
    move v4, v2

    .line 165
    goto :goto_3

    .line 166
    :cond_4
    move v4, v3

    .line 167
    :goto_3
    if-eqz v4, :cond_5

    .line 168
    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v4, "checkIfValidPlugin: actionUrl isEmpty: "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->o()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return v3

    .line 195
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->o()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    const-string/jumbo v5, "bean.pluginID"

    .line 200
    .line 201
    .line 202
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-lez v4, :cond_6

    .line 210
    .line 211
    move v4, v2

    .line 212
    goto :goto_4

    .line 213
    :cond_6
    move v4, v3

    .line 214
    :goto_4
    if-eqz v4, :cond_7

    .line 215
    .line 216
    sget-object v4, Lcom/tencent/mobileqq/utils/QQSettingMeViewListConfigProccessor;->f:[Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->o()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v4, v5}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_7

    .line 227
    .line 228
    move v4, v2

    .line 229
    goto :goto_5

    .line 230
    :cond_7
    move v4, v3

    .line 231
    :goto_5
    if-nez v0, :cond_8

    .line 232
    .line 233
    if-nez v4, :cond_8

    .line 234
    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v4, "checkIfValidPlugin: isnotLocalV: "

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->o()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return v3

    .line 261
    :cond_8
    return v2
.end method


# virtual methods
.method public d()Lcom/tencent/mobileqq/utils/dk;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/dk;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/dk;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic defaultConfig()Lcom/tencent/freesia/IConfigData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQSettingMeViewListConfigProccessor;->d()Lcom/tencent/mobileqq/utils/dk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic doOnConfigUpdate(Lcom/tencent/freesia/IConfigData;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/utils/dk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/utils/QQSettingMeViewListConfigProccessor;->e(Lcom/tencent/mobileqq/utils/dk;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected e(Lcom/tencent/mobileqq/utils/dk;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/utils/dk;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/freesia/BaseConfigParser;->doOnConfigUpdate(Lcom/tencent/freesia/IConfigData;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "[doOnConfigUpdate]: config is "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "QQSettingMeViewListConfigProccessor"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public f([B)Lcom/tencent/mobileqq/utils/dk;
    .locals 32
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "bytes"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    const-string/jumbo v2, "UTF_8"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string/jumbo v1, "QQSettingMeViewListConfigProccessor"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo v0, "[onParse]: content is null"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/utils/dk;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/dk;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "[onParse]:--+ content is "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 v4, 0x7d

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "enableV3"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "drawerUIForm"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const-string/jumbo v4, "enableModeSwitch"

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const-string/jumbo v6, "groups"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_7

    .line 104
    .line 105
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v6, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    move v9, v5

    .line 119
    :goto_0
    if-ge v9, v7, :cond_6

    .line 120
    .line 121
    new-instance v10, Lorg/json/JSONArray;

    .line 122
    .line 123
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-direct {v10, v11}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v11, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    move v13, v5

    .line 144
    :goto_1
    if-ge v13, v12, :cond_4

    .line 145
    .line 146
    invoke-virtual {v10, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    const-string/jumbo v15, "title"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    const-string/jumbo v8, "titleZh"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const-string/jumbo v3, "desc"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-string/jumbo v15, "action"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    const-string/jumbo v5, "actionType"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/dl;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    move-object/from16 v16, v0

    .line 190
    .line 191
    const-string/jumbo v0, "actionUrl"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v15, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    .line 199
    .line 200
    move/from16 v31, v7

    .line 201
    .line 202
    const-string/jumbo v7, "pluginID"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v18

    .line 209
    const-string/jumbo v7, "order"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v19

    .line 216
    new-instance v7, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    .line 217
    .line 218
    invoke-direct {v7, v8, v3}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v3, "iconWebUrl"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v21

    .line 228
    const-string/jumbo v8, "iconDarkUrl"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v22

    .line 235
    new-instance v8, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    .line 236
    .line 237
    invoke-direct {v8, v5, v0}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v0, "redDotId"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v24

    .line 247
    const-string/jumbo v0, "dtElementId"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v25

    .line 254
    const-string/jumbo v0, "enableNormal"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v26

    .line 261
    const-string/jumbo v0, "enableConcise"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v27

    .line 268
    const-string/jumbo v0, "enableStudy"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v28

    .line 275
    const-string/jumbo v0, "enableGooglePlay"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v29

    .line 282
    const-string/jumbo v0, "enableElderMode"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v30

    .line 289
    move-object/from16 v17, v15

    .line 290
    .line 291
    move-object/from16 v20, v7

    .line 292
    .line 293
    move-object/from16 v23, v8

    .line 294
    .line 295
    invoke-direct/range {v17 .. v30}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v0, "needIconColorFilter"

    .line 299
    .line 300
    .line 301
    const/4 v5, 0x0

    .line 302
    invoke-virtual {v14, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput-object v0, v15, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->L:Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_1

    .line 325
    .line 326
    const/4 v0, 0x1

    .line 327
    goto :goto_2

    .line 328
    :cond_1
    move v0, v5

    .line 329
    :goto_2
    if-eqz v0, :cond_2

    .line 330
    .line 331
    new-instance v0, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v3, "checkIfValidPlugin: iconWebUrl ise empty "

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v15}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->o()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const/4 v3, 0x1

    .line 354
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v0, p0

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_2
    move-object/from16 v0, p0

    .line 361
    .line 362
    const/4 v3, 0x1

    .line 363
    invoke-direct {v0, v15}, Lcom/tencent/mobileqq/utils/QQSettingMeViewListConfigProccessor;->c(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;)Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    if-nez v7, :cond_3

    .line 368
    .line 369
    new-instance v7, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string/jumbo v8, "checkIfValidPlugin: false-- "

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v15}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->o()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-static {v1, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_3
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 399
    .line 400
    move-object/from16 v0, v16

    .line 401
    .line 402
    move/from16 v7, v31

    .line 403
    .line 404
    goto/16 :goto_1

    .line 405
    .line 406
    :cond_4
    move-object/from16 v16, v0

    .line 407
    .line 408
    move/from16 v31, v7

    .line 409
    .line 410
    move-object/from16 v0, p0

    .line 411
    .line 412
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    xor-int/2addr v7, v3

    .line 417
    if-eqz v7, :cond_5

    .line 418
    .line 419
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 423
    .line 424
    move-object/from16 v0, v16

    .line 425
    .line 426
    move/from16 v7, v31

    .line 427
    .line 428
    const/4 v3, 0x1

    .line 429
    goto/16 :goto_0

    .line 430
    .line 431
    :cond_6
    move-object/from16 v0, p0

    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_7
    move-object/from16 v0, p0

    .line 435
    .line 436
    const/4 v6, 0x0

    .line 437
    :goto_4
    new-instance v3, Lcom/tencent/mobileqq/utils/dk;

    .line 438
    .line 439
    invoke-direct {v3}, Lcom/tencent/mobileqq/utils/dk;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/utils/dk;->f(Ljava/util/List;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/utils/dk;->d(Ljava/lang/Integer;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/utils/dk;->e(Ljava/lang/Boolean;)V

    .line 457
    .line 458
    .line 459
    new-instance v2, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    .line 463
    .line 464
    const-string/jumbo v4, "[onParse]:--+ configBean is "

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3}, Lcom/tencent/mobileqq/utils/dk;->c()Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    if-eqz v4, :cond_8

    .line 475
    .line 476
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    goto :goto_5

    .line 485
    :cond_8
    const/4 v8, 0x0

    .line 486
    :goto_5
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    const/4 v4, 0x1

    .line 494
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 495
    .line 496
    .line 497
    return-object v3
.end method

.method public onCdnDownload(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/freesia/BaseConfigParser;->onCdnDownload(Z)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "[onCdnDownload]: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "QQSettingMeViewListConfigProccessor"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/mobileqq/utils/dm;->a:Lcom/tencent/mobileqq/utils/dm;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/dm;->f()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/utils/dm;->i(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public bridge synthetic parse([B)Lcom/tencent/freesia/IConfigData;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/utils/QQSettingMeViewListConfigProccessor;->f([B)Lcom/tencent/mobileqq/utils/dk;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
