.class public final enum Lcom/tencent/cache/api/memory/MemoryFlag;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/cache/api/memory/MemoryFlag;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/cache/api/memory/MemoryFlag;",
        "",
        "flag",
        "",
        "reportKey",
        "",
        "isGraphic",
        "",
        "(Ljava/lang/String;IILjava/lang/String;Z)V",
        "getFlag",
        "()I",
        "()Z",
        "getReportKey",
        "()Ljava/lang/String;",
        "OTHER_DALVIK_OTHER",
        "OTHER_GFX_DEV",
        "OTHER_SO",
        "OTHER_JAR",
        "OTHER_APK",
        "OTHER_TTF",
        "OTHER_DEX",
        "OTHER_OAT",
        "OTHER_ART",
        "EGL",
        "GL_M_TRACK",
        "Library_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/cache/api/memory/MemoryFlag;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum EGL:Lcom/tencent/cache/api/memory/MemoryFlag;

.field public static final enum GL_M_TRACK:Lcom/tencent/cache/api/memory/MemoryFlag;

.field public static final enum OTHER_APK:Lcom/tencent/cache/api/memory/MemoryFlag;

.field public static final enum OTHER_ART:Lcom/tencent/cache/api/memory/MemoryFlag;

.field public static final enum OTHER_DALVIK_OTHER:Lcom/tencent/cache/api/memory/MemoryFlag;

.field public static final enum OTHER_DEX:Lcom/tencent/cache/api/memory/MemoryFlag;

.field public static final enum OTHER_GFX_DEV:Lcom/tencent/cache/api/memory/MemoryFlag;

.field public static final enum OTHER_JAR:Lcom/tencent/cache/api/memory/MemoryFlag;

.field public static final enum OTHER_OAT:Lcom/tencent/cache/api/memory/MemoryFlag;

.field public static final enum OTHER_SO:Lcom/tencent/cache/api/memory/MemoryFlag;

.field public static final enum OTHER_TTF:Lcom/tencent/cache/api/memory/MemoryFlag;


# instance fields
.field private final flag:I

.field private final isGraphic:Z

.field private final reportKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0x39cd

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/cache/api/memory/MemoryFlag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 v0, 0xb

    .line 23
    .line 24
    new-array v0, v0, [Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 25
    .line 26
    new-instance v10, Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 27
    .line 28
    const-string/jumbo v3, "OTHER_DALVIK_OTHER"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const-string/jumbo v6, "dalvikOther"

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x4

    .line 38
    const/4 v9, 0x0

    .line 39
    move-object v2, v10

    .line 40
    invoke-direct/range {v2 .. v9}, Lcom/tencent/cache/api/memory/MemoryFlag;-><init>(Ljava/lang/String;IILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    sput-object v10, Lcom/tencent/cache/api/memory/MemoryFlag;->OTHER_DALVIK_OTHER:Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    aput-object v10, v0, v2

    .line 47
    .line 48
    new-instance v2, Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 49
    .line 50
    const-string/jumbo v4, "OTHER_GFX_DEV"

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    const/4 v6, 0x4

    .line 55
    const-string/jumbo v7, "GfxDev"

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    move-object v3, v2

    .line 60
    invoke-direct/range {v3 .. v8}, Lcom/tencent/cache/api/memory/MemoryFlag;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v2, Lcom/tencent/cache/api/memory/MemoryFlag;->OTHER_GFX_DEV:Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 64
    .line 65
    aput-object v2, v0, v1

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 68
    .line 69
    const-string/jumbo v10, "OTHER_SO"

    .line 70
    .line 71
    .line 72
    const/4 v11, 0x2

    .line 73
    const/4 v12, 0x6

    .line 74
    const-string/jumbo v13, "soMmap"

    .line 75
    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v15, 0x4

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    move-object v9, v1

    .line 82
    invoke-direct/range {v9 .. v16}, Lcom/tencent/cache/api/memory/MemoryFlag;-><init>(Ljava/lang/String;IILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    sput-object v1, Lcom/tencent/cache/api/memory/MemoryFlag;->OTHER_SO:Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    aput-object v1, v0, v2

    .line 89
    .line 90
    new-instance v1, Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 91
    .line 92
    const-string/jumbo v4, "OTHER_JAR"

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x3

    .line 96
    const/4 v6, 0x7

    .line 97
    const-string/jumbo v7, "jarMmap"

    .line 98
    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x4

    .line 102
    const/4 v10, 0x0

    .line 103
    move-object v3, v1

    .line 104
    invoke-direct/range {v3 .. v10}, Lcom/tencent/cache/api/memory/MemoryFlag;-><init>(Ljava/lang/String;IILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    sput-object v1, Lcom/tencent/cache/api/memory/MemoryFlag;->OTHER_JAR:Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 108
    .line 109
    const/4 v2, 0x3

    .line 110
    aput-object v1, v0, v2

    .line 111
    .line 112
    new-instance v1, Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 113
    .line 114
    const-string/jumbo v4, "OTHER_APK"

    .line 115
    .line 116
    .line 117
    const/4 v5, 0x4

    .line 118
    const/16 v6, 0x8

    .line 119
    .line 120
    const-string/jumbo v7, "apkMmap"

    .line 121
    .line 122
    .line 123
    move-object v3, v1

    .line 124
    invoke-direct/range {v3 .. v10}, Lcom/tencent/cache/api/memory/MemoryFlag;-><init>(Ljava/lang/String;IILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 125
    .line 126
    .line 127
    sput-object v1, Lcom/tencent/cache/api/memory/MemoryFlag;->OTHER_APK:Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 128
    .line 129
    const/4 v2, 0x4

    .line 130
    aput-object v1, v0, v2

    .line 131
    .line 132
    new-instance v1, Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 133
    .line 134
    const-string/jumbo v4, "OTHER_TTF"

    .line 135
    .line 136
    .line 137
    const/4 v5, 0x5

    .line 138
    const/16 v6, 0x9

    .line 139
    .line 140
    const-string/jumbo v7, "ttfMmap"

    .line 141
    .line 142
    .line 143
    move-object v3, v1

    .line 144
    invoke-direct/range {v3 .. v10}, Lcom/tencent/cache/api/memory/MemoryFlag;-><init>(Ljava/lang/String;IILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 145
    .line 146
    .line 147
    sput-object v1, Lcom/tencent/cache/api/memory/MemoryFlag;->OTHER_TTF:Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 148
    .line 149
    const/4 v2, 0x5

    .line 150
    aput-object v1, v0, v2

    .line 151
    .line 152
    new-instance v1, Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 153
    .line 154
    const-string/jumbo v4, "OTHER_DEX"

    .line 155
    .line 156
    .line 157
    const/4 v5, 0x6

    .line 158
    const/16 v6, 0xa

    .line 159
    .line 160
    const-string/jumbo v7, "dexMmap"

    .line 161
    .line 162
    .line 163
    move-object v3, v1

    .line 164
    invoke-direct/range {v3 .. v10}, Lcom/tencent/cache/api/memory/MemoryFlag;-><init>(Ljava/lang/String;IILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 165
    .line 166
    .line 167
    sput-object v1, Lcom/tencent/cache/api/memory/MemoryFlag;->OTHER_DEX:Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 168
    .line 169
    const/4 v2, 0x6

    .line 170
    aput-object v1, v0, v2

    .line 171
    .line 172
    new-instance v1, Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 173
    .line 174
    const-string/jumbo v4, "OTHER_OAT"

    .line 175
    .line 176
    .line 177
    const/4 v5, 0x7

    .line 178
    const/16 v6, 0xb

    .line 179
    .line 180
    const-string/jumbo v7, "oatMmap"

    .line 181
    .line 182
    .line 183
    move-object v3, v1

    .line 184
    invoke-direct/range {v3 .. v10}, Lcom/tencent/cache/api/memory/MemoryFlag;-><init>(Ljava/lang/String;IILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 185
    .line 186
    .line 187
    sput-object v1, Lcom/tencent/cache/api/memory/MemoryFlag;->OTHER_OAT:Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 188
    .line 189
    const/4 v2, 0x7

    .line 190
    aput-object v1, v0, v2

    .line 191
    .line 192
    new-instance v1, Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 193
    .line 194
    const-string/jumbo v4, "OTHER_ART"

    .line 195
    .line 196
    .line 197
    const/16 v5, 0x8

    .line 198
    .line 199
    const/16 v6, 0xc

    .line 200
    .line 201
    const-string/jumbo v7, "artMmap"

    .line 202
    .line 203
    .line 204
    move-object v3, v1

    .line 205
    invoke-direct/range {v3 .. v10}, Lcom/tencent/cache/api/memory/MemoryFlag;-><init>(Ljava/lang/String;IILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    .line 207
    .line 208
    sput-object v1, Lcom/tencent/cache/api/memory/MemoryFlag;->OTHER_ART:Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 209
    .line 210
    const/16 v2, 0x8

    .line 211
    .line 212
    aput-object v1, v0, v2

    .line 213
    .line 214
    new-instance v1, Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 215
    .line 216
    const-string/jumbo v4, "EGL"

    .line 217
    .line 218
    .line 219
    const/16 v5, 0x9

    .line 220
    .line 221
    const/16 v6, 0xe

    .line 222
    .line 223
    const-string/jumbo v7, "egl"

    .line 224
    .line 225
    .line 226
    const/4 v8, 0x1

    .line 227
    move-object v3, v1

    .line 228
    invoke-direct/range {v3 .. v8}, Lcom/tencent/cache/api/memory/MemoryFlag;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    .line 229
    .line 230
    .line 231
    sput-object v1, Lcom/tencent/cache/api/memory/MemoryFlag;->EGL:Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 232
    .line 233
    const/16 v2, 0x9

    .line 234
    .line 235
    aput-object v1, v0, v2

    .line 236
    .line 237
    new-instance v1, Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 238
    .line 239
    const-string/jumbo v4, "GL_M_TRACK"

    .line 240
    .line 241
    .line 242
    const/16 v5, 0xa

    .line 243
    .line 244
    const/16 v6, 0xf

    .line 245
    .line 246
    const-string/jumbo v7, "glMTrack"

    .line 247
    .line 248
    .line 249
    move-object v3, v1

    .line 250
    invoke-direct/range {v3 .. v8}, Lcom/tencent/cache/api/memory/MemoryFlag;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    .line 251
    .line 252
    .line 253
    sput-object v1, Lcom/tencent/cache/api/memory/MemoryFlag;->GL_M_TRACK:Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 254
    .line 255
    const/16 v2, 0xa

    .line 256
    .line 257
    aput-object v1, v0, v2

    .line 258
    .line 259
    sput-object v0, Lcom/tencent/cache/api/memory/MemoryFlag;->$VALUES:[Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 260
    .line 261
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IILjava/lang/String;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget-object v0, Lcom/tencent/cache/api/memory/MemoryFlag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iput p3, p0, Lcom/tencent/cache/api/memory/MemoryFlag;->flag:I

    iput-object p4, p0, Lcom/tencent/cache/api/memory/MemoryFlag;->reportKey:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/tencent/cache/api/memory/MemoryFlag;->isGraphic:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    .line 2
    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, p5

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v2 .. v7}, Lcom/tencent/cache/api/memory/MemoryFlag;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    sget-object v0, Lcom/tencent/cache/api/memory/MemoryFlag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x8

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    const/4 p1, 0x4

    aput-object p4, v3, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x7

    aput-object p7, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/cache/api/memory/MemoryFlag;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/cache/api/memory/MemoryFlag;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/cache/api/memory/MemoryFlag;->$VALUES:[Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/cache/api/memory/MemoryFlag;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getFlag()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/api/memory/MemoryFlag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/cache/api/memory/MemoryFlag;->flag:I

    .line 24
    .line 25
    return v0
.end method

.method public final getReportKey()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/cache/api/memory/MemoryFlag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/cache/api/memory/MemoryFlag;->reportKey:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public final isGraphic()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/api/memory/MemoryFlag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/cache/api/memory/MemoryFlag;->isGraphic:Z

    .line 24
    .line 25
    return v0
.end method
