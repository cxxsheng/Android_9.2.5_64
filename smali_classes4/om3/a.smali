.class public final Lom3/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lez4/h;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lom3/a;",
        "Lez4/h;",
        "",
        "Lcom/tencent/zplan/luabridge/LuaBasePlugin;",
        "a",
        "Ljava/util/List;",
        "mPlugins",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/zplan/luabridge/LuaBasePlugin;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const/16 v0, 0x1f

    .line 5
    .line 6
    new-array v0, v0, [Lcom/tencent/zplan/luabridge/LuaBasePlugin;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    sget-object v2, Lcom/tencent/mobileqq/zootopia/lua/au;->d:Lcom/tencent/mobileqq/zootopia/lua/au;

    .line 10
    .line 11
    aput-object v2, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    sget-object v2, Lcom/tencent/mobileqq/zplan/lua/plugins/e;->d:Lcom/tencent/mobileqq/zplan/lua/plugins/e;

    .line 15
    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaDressLuaPlugin;->d:Lcom/tencent/mobileqq/zootopia/lua/ZootopiaDressLuaPlugin$a;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaDressLuaPlugin$a;->a()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaDressLuaPlugin;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaEnterAvatarScenePlugin;->e:Lcom/tencent/mobileqq/zootopia/lua/ZootopiaEnterAvatarScenePlugin$a;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaEnterAvatarScenePlugin$a;->a()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaEnterAvatarScenePlugin;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    sget-object v2, Lcom/tencent/mobileqq/zplan/lua/plugins/a;->d:Lcom/tencent/mobileqq/zplan/lua/plugins/a;

    .line 38
    .line 39
    aput-object v2, v0, v1

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    sget-object v2, Lcom/tencent/mobileqq/zplan/lua/plugins/d;->d:Lcom/tencent/mobileqq/zplan/lua/plugins/d;

    .line 43
    .line 44
    aput-object v2, v0, v1

    .line 45
    .line 46
    sget-object v1, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaSsoLuaPlugin;->d:Lcom/tencent/mobileqq/zootopia/lua/ZootopiaSsoLuaPlugin$a;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaSsoLuaPlugin$a;->a()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaSsoLuaPlugin;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x6

    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    sget-object v1, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaOidbPushPlugin;->m:Lcom/tencent/mobileqq/zootopia/lua/ZootopiaOidbPushPlugin$a;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaOidbPushPlugin$a;->a()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaOidbPushPlugin;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x7

    .line 62
    aput-object v1, v0, v2

    .line 63
    .line 64
    const/16 v1, 0x8

    .line 65
    .line 66
    sget-object v2, Lcom/tencent/mobileqq/zplan/lua/plugins/g;->d:Lcom/tencent/mobileqq/zplan/lua/plugins/g;

    .line 67
    .line 68
    aput-object v2, v0, v1

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    sget-object v2, Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanStorageLuaPlugin;->d:Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanStorageLuaPlugin;

    .line 73
    .line 74
    aput-object v2, v0, v1

    .line 75
    .line 76
    sget-object v1, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaOpenSchemeLuaPlugin;->d:Lcom/tencent/mobileqq/zootopia/lua/ZootopiaOpenSchemeLuaPlugin$a;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaOpenSchemeLuaPlugin$a;->a()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaOpenSchemeLuaPlugin;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/16 v2, 0xa

    .line 83
    .line 84
    aput-object v1, v0, v2

    .line 85
    .line 86
    const/16 v1, 0xb

    .line 87
    .line 88
    sget-object v2, Lcom/tencent/mobileqq/zootopia/lua/al;->d:Lcom/tencent/mobileqq/zootopia/lua/al;

    .line 89
    .line 90
    aput-object v2, v0, v1

    .line 91
    .line 92
    sget-object v1, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPauseDownloadLuaPlugin;->d:Lcom/tencent/mobileqq/zootopia/lua/ZPlanPauseDownloadLuaPlugin$a;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPauseDownloadLuaPlugin$a;->a()Lcom/tencent/mobileqq/zootopia/lua/ZPlanPauseDownloadLuaPlugin;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/16 v2, 0xc

    .line 99
    .line 100
    aput-object v1, v0, v2

    .line 101
    .line 102
    sget-object v1, Lcom/tencent/mobileqq/zootopia/lua/ZPlanDownloadUrlLuaPlugin;->d:Lcom/tencent/mobileqq/zootopia/lua/ZPlanDownloadUrlLuaPlugin$a;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/lua/ZPlanDownloadUrlLuaPlugin$a;->a()Lcom/tencent/mobileqq/zootopia/lua/ZPlanDownloadUrlLuaPlugin;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/16 v2, 0xd

    .line 109
    .line 110
    aput-object v1, v0, v2

    .line 111
    .line 112
    sget-object v1, Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanReportMsgPlugin;->d:Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanReportMsgPlugin$a;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanReportMsgPlugin$a;->a()Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanReportMsgPlugin;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const/16 v2, 0xe

    .line 119
    .line 120
    aput-object v1, v0, v2

    .line 121
    .line 122
    sget-object v1, Lcom/tencent/mobileqq/zootopia/lua/ZPlanThirdAuthLuaPlugin;->d:Lcom/tencent/mobileqq/zootopia/lua/ZPlanThirdAuthLuaPlugin$a;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/lua/ZPlanThirdAuthLuaPlugin$a;->a()Lcom/tencent/mobileqq/zootopia/lua/ZPlanThirdAuthLuaPlugin;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const/16 v2, 0xf

    .line 129
    .line 130
    aput-object v1, v0, v2

    .line 131
    .line 132
    sget-object v1, Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanCommonSharePlugin;->d:Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanCommonSharePlugin$a;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanCommonSharePlugin$a;->a()Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanCommonSharePlugin;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const/16 v2, 0x10

    .line 139
    .line 140
    aput-object v1, v0, v2

    .line 141
    .line 142
    sget-object v1, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomWebViewLuaPlugin;->d:Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomWebViewLuaPlugin$a;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomWebViewLuaPlugin$a;->a()Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomWebViewLuaPlugin;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const/16 v2, 0x11

    .line 149
    .line 150
    aput-object v1, v0, v2

    .line 151
    .line 152
    sget-object v1, Lcom/tencent/mobileqq/zootopia/lua/ZplanPreLoadPeakProcessLuaPlugin;->f:Lcom/tencent/mobileqq/zootopia/lua/ZplanPreLoadPeakProcessLuaPlugin$a;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/lua/ZplanPreLoadPeakProcessLuaPlugin$a;->a()Lcom/tencent/mobileqq/zootopia/lua/ZplanPreLoadPeakProcessLuaPlugin;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const/16 v2, 0x12

    .line 159
    .line 160
    aput-object v1, v0, v2

    .line 161
    .line 162
    const/16 v1, 0x13

    .line 163
    .line 164
    sget-object v2, Lcom/tencent/mobileqq/zootopia/lua/y;->e:Lcom/tencent/mobileqq/zootopia/lua/y;

    .line 165
    .line 166
    aput-object v2, v0, v1

    .line 167
    .line 168
    const/16 v1, 0x14

    .line 169
    .line 170
    sget-object v2, Lcom/tencent/mobileqq/zootopia/lua/aa;->d:Lcom/tencent/mobileqq/zootopia/lua/aa;

    .line 171
    .line 172
    aput-object v2, v0, v1

    .line 173
    .line 174
    sget-object v1, Lcom/tencent/mobileqq/zootopia/lua/ZPlanSetDownloadMaxLimitLuaPlugin;->d:Lcom/tencent/mobileqq/zootopia/lua/ZPlanSetDownloadMaxLimitLuaPlugin$a;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/lua/ZPlanSetDownloadMaxLimitLuaPlugin$a;->a()Lcom/tencent/mobileqq/zootopia/lua/ZPlanSetDownloadMaxLimitLuaPlugin;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/16 v2, 0x15

    .line 181
    .line 182
    aput-object v1, v0, v2

    .line 183
    .line 184
    sget-object v1, Lcom/tencent/mobileqq/zootopia/lua/ZPlanNotifyRoleCompletedLuaPlugin;->d:Lcom/tencent/mobileqq/zootopia/lua/ZPlanNotifyRoleCompletedLuaPlugin$a;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/lua/ZPlanNotifyRoleCompletedLuaPlugin$a;->a()Lcom/tencent/mobileqq/zootopia/lua/ZPlanNotifyRoleCompletedLuaPlugin;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const/16 v2, 0x16

    .line 191
    .line 192
    aput-object v1, v0, v2

    .line 193
    .line 194
    sget-object v1, Lcom/tencent/mobileqq/zootopia/lua/ZPlanGetUeEnvLuaPlugin;->d:Lcom/tencent/mobileqq/zootopia/lua/ZPlanGetUeEnvLuaPlugin$a;

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/lua/ZPlanGetUeEnvLuaPlugin$a;->a()Lcom/tencent/mobileqq/zootopia/lua/ZPlanGetUeEnvLuaPlugin;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const/16 v2, 0x17

    .line 201
    .line 202
    aput-object v1, v0, v2

    .line 203
    .line 204
    sget-object v1, Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanSmallHomeLuaPlugin;->d:Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanSmallHomeLuaPlugin$a;

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanSmallHomeLuaPlugin$a;->a()Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanSmallHomeLuaPlugin;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const/16 v2, 0x18

    .line 211
    .line 212
    aput-object v1, v0, v2

    .line 213
    .line 214
    sget-object v1, Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanDialogLuaPlugin;->d:Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanDialogLuaPlugin$a;

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanDialogLuaPlugin$a;->b()Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanDialogLuaPlugin;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const/16 v2, 0x19

    .line 221
    .line 222
    aput-object v1, v0, v2

    .line 223
    .line 224
    sget-object v1, Lcom/tencent/mobileqq/zootopia/lua/ZPlanNotifyEngineVersionLuaPlugin;->d:Lcom/tencent/mobileqq/zootopia/lua/ZPlanNotifyEngineVersionLuaPlugin$a;

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/lua/ZPlanNotifyEngineVersionLuaPlugin$a;->a()Lcom/tencent/mobileqq/zootopia/lua/ZPlanNotifyEngineVersionLuaPlugin;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const/16 v2, 0x1a

    .line 231
    .line 232
    aput-object v1, v0, v2

    .line 233
    .line 234
    sget-object v1, Lcom/tencent/mobileqq/zootopia/lua/ZPlanFileLuaPlugin;->d:Lcom/tencent/mobileqq/zootopia/lua/ZPlanFileLuaPlugin$a;

    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/lua/ZPlanFileLuaPlugin$a;->a()Lcom/tencent/mobileqq/zootopia/lua/ZPlanFileLuaPlugin;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const/16 v2, 0x1b

    .line 241
    .line 242
    aput-object v1, v0, v2

    .line 243
    .line 244
    const/16 v1, 0x1c

    .line 245
    .line 246
    sget-object v2, Lcom/tencent/mobileqq/zplan/lua/plugins/i;->d:Lcom/tencent/mobileqq/zplan/lua/plugins/i;

    .line 247
    .line 248
    aput-object v2, v0, v1

    .line 249
    .line 250
    sget-object v1, Lcom/tencent/mobileqq/zplan/lua/plugins/ZplanQQMCPlugin;->d:Lcom/tencent/mobileqq/zplan/lua/plugins/ZplanQQMCPlugin$a;

    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/lua/plugins/ZplanQQMCPlugin$a;->a()Lcom/tencent/mobileqq/zplan/lua/plugins/ZplanQQMCPlugin;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const/16 v2, 0x1d

    .line 257
    .line 258
    aput-object v1, v0, v2

    .line 259
    .line 260
    sget-object v1, Lcom/tencent/mobileqq/zootopia/lua/ZPlanHttpToolsPlugin;->e:Lcom/tencent/mobileqq/zootopia/lua/ZPlanHttpToolsPlugin$a;

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/lua/ZPlanHttpToolsPlugin$a;->a()Lcom/tencent/mobileqq/zootopia/lua/ZPlanHttpToolsPlugin;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const/16 v2, 0x1e

    .line 267
    .line 268
    aput-object v1, v0, v2

    .line 269
    .line 270
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iput-object v0, p0, Lom3/a;->a:Ljava/util/List;

    .line 275
    .line 276
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/zplan/luabridge/LuaBasePlugin;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lom3/a;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
