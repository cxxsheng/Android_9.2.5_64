.class public final Lcom/tencent/mobileqq/qqguildsdk/tianjige/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0001\u001a\u00020\u0000\"0\u0010\u0007\u001a\u001e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0004j\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0002`\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0006\"0\u0010\n\u001a\u001e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00080\u0004j\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0008`\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;",
        "names",
        "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildPublicSampleRate;",
        "a",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "counterPublicReportType",
        "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGraySampleRate;",
        "b",
        "counterGrayReportType",
        "qqguild-sdk-api_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;",
            "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildPublicSampleRate;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;",
            "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGraySampleRate;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;->PIC_DOWNLOAD:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildPublicSampleRate;->PUBLIC_NONE:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildPublicSampleRate;

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v3, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;->GUILD_JOIN_SUCC_RATE:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;

    .line 14
    .line 15
    sget-object v4, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildPublicSampleRate;->PUBLIC_FULL:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildPublicSampleRate;

    .line 16
    .line 17
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v5, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;->GUILD_JUMP_SUCC_RATE:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;

    .line 21
    .line 22
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v6, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;->GUILD_IPC_SUCC_RATE:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;

    .line 26
    .line 27
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object v7, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;->NT_DB_OPEN:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;

    .line 31
    .line 32
    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v8, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;->NT_SERVICE_CALL:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;

    .line 36
    .line 37
    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object v9, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;->NT_PUSH_COUNT:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;

    .line 41
    .line 42
    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object v2, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;->GUILD_LIVE_HTTPDNS_PLAY:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;

    .line 46
    .line 47
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v10, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;->GUILD_LIVE_HTTPDNS_REQUEST:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;

    .line 51
    .line 52
    invoke-interface {v0, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v11, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;->GUILD_MINI_CONTAINER_WHITE_SCREEN:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;

    .line 56
    .line 57
    sget-object v12, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildPublicSampleRate;->PUBLIC_MANAGE:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildPublicSampleRate;

    .line 58
    .line 59
    invoke-interface {v0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object v13, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;->GUILD_MINI_CONTAINER_LOAD:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;

    .line 63
    .line 64
    invoke-interface {v0, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object v12, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;->GUILD_URL_JUMP_INFO_DECODE_SUCC_RATE:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;

    .line 68
    .line 69
    invoke-interface {v0, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object v14, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;->MEDIA_GUILD_PULL_WEB_VIEW:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;

    .line 73
    .line 74
    invoke-interface {v0, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object v15, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;->MEDIA_GUILD_GET_AUTH_CODE:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;

    .line 78
    .line 79
    invoke-interface {v0, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-object/from16 v16, v15

    .line 83
    .line 84
    sget-object v15, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;->MEDIA_GUILD_WEB_VIEW_FINISH:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;

    .line 85
    .line 86
    invoke-interface {v0, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-object/from16 v17, v15

    .line 90
    .line 91
    sget-object v15, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;->MEDIA_GUILD_WEB_RENDER_START:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;

    .line 92
    .line 93
    invoke-interface {v0, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-object/from16 v18, v15

    .line 97
    .line 98
    sget-object v15, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;->MEDIA_GUILD_WEB_RENDER_COMPLETE:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;

    .line 99
    .line 100
    invoke-interface {v0, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-object/from16 v19, v15

    .line 104
    .line 105
    sget-object v15, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;->MEDIA_GUILD_SHOW_AUTH_PANEL:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;

    .line 106
    .line 107
    invoke-interface {v0, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-object/from16 v20, v15

    .line 111
    .line 112
    sget-object v15, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;->GUILD_LISTEN:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;

    .line 113
    .line 114
    invoke-interface {v0, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-object/from16 v21, v15

    .line 118
    .line 119
    sget-object v15, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;->MORE_BTN_CLICK:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;

    .line 120
    .line 121
    invoke-interface {v0, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-object/from16 v22, v15

    .line 125
    .line 126
    sget-object v15, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;->MEDIA_GUILD_WEB_USE_OFFLINE:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;

    .line 127
    .line 128
    invoke-interface {v0, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/a;->a:Ljava/util/HashMap;

    .line 132
    .line 133
    new-instance v0, Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    sget-object v4, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGraySampleRate;->GRAY_MANAGE:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGraySampleRate;

    .line 139
    .line 140
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGraySampleRate;->GRAY_FULL:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGraySampleRate;

    .line 144
    .line 145
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-object/from16 v2, v16

    .line 182
    .line 183
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-object/from16 v2, v17

    .line 187
    .line 188
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-object/from16 v2, v18

    .line 192
    .line 193
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-object/from16 v2, v19

    .line 197
    .line 198
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-object/from16 v2, v20

    .line 202
    .line 203
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    invoke-interface {v0, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-object/from16 v2, v21

    .line 210
    .line 211
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-object/from16 v2, v22

    .line 215
    .line 216
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/a;->b:Ljava/util/HashMap;

    .line 220
    .line 221
    return-void
.end method

.method public static final a(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;)Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildPublicSampleRate;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "names"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/a;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildPublicSampleRate;

    .line 14
    .line 15
    return-object p0
.end method
