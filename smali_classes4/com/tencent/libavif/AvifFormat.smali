.class public final enum Lcom/tencent/libavif/AvifFormat;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/libavif/AvifFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/libavif/AvifFormat;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum FORMAT_AVIF:Lcom/tencent/libavif/AvifFormat;

.field public static final enum FORMAT_AVIS:Lcom/tencent/libavif/AvifFormat;

.field public static final enum FORMAT_BMP:Lcom/tencent/libavif/AvifFormat;

.field public static final enum FORMAT_GIF:Lcom/tencent/libavif/AvifFormat;

.field public static final enum FORMAT_HEIC:Lcom/tencent/libavif/AvifFormat;

.field public static final enum FORMAT_HEVC:Lcom/tencent/libavif/AvifFormat;

.field public static final enum FORMAT_INVAILD:Lcom/tencent/libavif/AvifFormat;

.field public static final enum FORMAT_JPEG:Lcom/tencent/libavif/AvifFormat;

.field public static final enum FORMAT_PNG:Lcom/tencent/libavif/AvifFormat;

.field public static final enum FORMAT_SHARPP:Lcom/tencent/libavif/AvifFormat;

.field public static final enum FORMAT_TIFF:Lcom/tencent/libavif/AvifFormat;

.field public static final enum FORMAT_TPG:Lcom/tencent/libavif/AvifFormat;

.field public static final enum FORMAT_WEBP:Lcom/tencent/libavif/AvifFormat;

.field public static final enum FORMAT_WXGF:Lcom/tencent/libavif/AvifFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0x3482

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/libavif/AvifFormat;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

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
    new-instance v0, Lcom/tencent/libavif/AvifFormat;

    .line 23
    .line 24
    const-string/jumbo v2, "FORMAT_INVAILD"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v2, v3}, Lcom/tencent/libavif/AvifFormat;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_INVAILD:Lcom/tencent/libavif/AvifFormat;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/libavif/AvifFormat;

    .line 34
    .line 35
    const-string/jumbo v4, "FORMAT_JPEG"

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-direct {v2, v4, v5}, Lcom/tencent/libavif/AvifFormat;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lcom/tencent/libavif/AvifFormat;->FORMAT_JPEG:Lcom/tencent/libavif/AvifFormat;

    .line 43
    .line 44
    new-instance v4, Lcom/tencent/libavif/AvifFormat;

    .line 45
    .line 46
    const-string/jumbo v6, "FORMAT_GIF"

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v6, v1}, Lcom/tencent/libavif/AvifFormat;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v4, Lcom/tencent/libavif/AvifFormat;->FORMAT_GIF:Lcom/tencent/libavif/AvifFormat;

    .line 53
    .line 54
    new-instance v6, Lcom/tencent/libavif/AvifFormat;

    .line 55
    .line 56
    const-string/jumbo v7, "FORMAT_PNG"

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    invoke-direct {v6, v7, v8}, Lcom/tencent/libavif/AvifFormat;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sput-object v6, Lcom/tencent/libavif/AvifFormat;->FORMAT_PNG:Lcom/tencent/libavif/AvifFormat;

    .line 64
    .line 65
    new-instance v7, Lcom/tencent/libavif/AvifFormat;

    .line 66
    .line 67
    const-string/jumbo v9, "FORMAT_BMP"

    .line 68
    .line 69
    .line 70
    const/4 v10, 0x4

    .line 71
    invoke-direct {v7, v9, v10}, Lcom/tencent/libavif/AvifFormat;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    sput-object v7, Lcom/tencent/libavif/AvifFormat;->FORMAT_BMP:Lcom/tencent/libavif/AvifFormat;

    .line 75
    .line 76
    new-instance v9, Lcom/tencent/libavif/AvifFormat;

    .line 77
    .line 78
    const-string/jumbo v11, "FORMAT_WEBP"

    .line 79
    .line 80
    .line 81
    const/4 v12, 0x5

    .line 82
    invoke-direct {v9, v11, v12}, Lcom/tencent/libavif/AvifFormat;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    sput-object v9, Lcom/tencent/libavif/AvifFormat;->FORMAT_WEBP:Lcom/tencent/libavif/AvifFormat;

    .line 86
    .line 87
    new-instance v11, Lcom/tencent/libavif/AvifFormat;

    .line 88
    .line 89
    const-string/jumbo v13, "FORMAT_TIFF"

    .line 90
    .line 91
    .line 92
    const/4 v14, 0x6

    .line 93
    invoke-direct {v11, v13, v14}, Lcom/tencent/libavif/AvifFormat;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    sput-object v11, Lcom/tencent/libavif/AvifFormat;->FORMAT_TIFF:Lcom/tencent/libavif/AvifFormat;

    .line 97
    .line 98
    new-instance v13, Lcom/tencent/libavif/AvifFormat;

    .line 99
    .line 100
    const-string/jumbo v15, "FORMAT_HEVC"

    .line 101
    .line 102
    .line 103
    const/4 v14, 0x7

    .line 104
    invoke-direct {v13, v15, v14}, Lcom/tencent/libavif/AvifFormat;-><init>(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    sput-object v13, Lcom/tencent/libavif/AvifFormat;->FORMAT_HEVC:Lcom/tencent/libavif/AvifFormat;

    .line 108
    .line 109
    new-instance v15, Lcom/tencent/libavif/AvifFormat;

    .line 110
    .line 111
    const-string/jumbo v14, "FORMAT_WXGF"

    .line 112
    .line 113
    .line 114
    const/16 v12, 0x8

    .line 115
    .line 116
    invoke-direct {v15, v14, v12}, Lcom/tencent/libavif/AvifFormat;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    sput-object v15, Lcom/tencent/libavif/AvifFormat;->FORMAT_WXGF:Lcom/tencent/libavif/AvifFormat;

    .line 120
    .line 121
    new-instance v14, Lcom/tencent/libavif/AvifFormat;

    .line 122
    .line 123
    const-string/jumbo v12, "FORMAT_SHARPP"

    .line 124
    .line 125
    .line 126
    const/16 v10, 0x9

    .line 127
    .line 128
    invoke-direct {v14, v12, v10}, Lcom/tencent/libavif/AvifFormat;-><init>(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    sput-object v14, Lcom/tencent/libavif/AvifFormat;->FORMAT_SHARPP:Lcom/tencent/libavif/AvifFormat;

    .line 132
    .line 133
    new-instance v12, Lcom/tencent/libavif/AvifFormat;

    .line 134
    .line 135
    const-string/jumbo v10, "FORMAT_HEIC"

    .line 136
    .line 137
    .line 138
    const/16 v8, 0xa

    .line 139
    .line 140
    invoke-direct {v12, v10, v8}, Lcom/tencent/libavif/AvifFormat;-><init>(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    sput-object v12, Lcom/tencent/libavif/AvifFormat;->FORMAT_HEIC:Lcom/tencent/libavif/AvifFormat;

    .line 144
    .line 145
    new-instance v10, Lcom/tencent/libavif/AvifFormat;

    .line 146
    .line 147
    const-string/jumbo v8, "FORMAT_TPG"

    .line 148
    .line 149
    .line 150
    const/16 v1, 0xb

    .line 151
    .line 152
    invoke-direct {v10, v8, v1}, Lcom/tencent/libavif/AvifFormat;-><init>(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    sput-object v10, Lcom/tencent/libavif/AvifFormat;->FORMAT_TPG:Lcom/tencent/libavif/AvifFormat;

    .line 156
    .line 157
    new-instance v8, Lcom/tencent/libavif/AvifFormat;

    .line 158
    .line 159
    const-string/jumbo v1, "FORMAT_AVIF"

    .line 160
    .line 161
    .line 162
    const/16 v5, 0xc

    .line 163
    .line 164
    invoke-direct {v8, v1, v5}, Lcom/tencent/libavif/AvifFormat;-><init>(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    sput-object v8, Lcom/tencent/libavif/AvifFormat;->FORMAT_AVIF:Lcom/tencent/libavif/AvifFormat;

    .line 168
    .line 169
    new-instance v1, Lcom/tencent/libavif/AvifFormat;

    .line 170
    .line 171
    const-string/jumbo v5, "FORMAT_AVIS"

    .line 172
    .line 173
    .line 174
    const/16 v3, 0xd

    .line 175
    .line 176
    invoke-direct {v1, v5, v3}, Lcom/tencent/libavif/AvifFormat;-><init>(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    sput-object v1, Lcom/tencent/libavif/AvifFormat;->FORMAT_AVIS:Lcom/tencent/libavif/AvifFormat;

    .line 180
    .line 181
    const/16 v5, 0xe

    .line 182
    .line 183
    new-array v5, v5, [Lcom/tencent/libavif/AvifFormat;

    .line 184
    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    aput-object v0, v5, v16

    .line 188
    .line 189
    const/4 v0, 0x1

    .line 190
    aput-object v2, v5, v0

    .line 191
    .line 192
    const/4 v0, 0x2

    .line 193
    aput-object v4, v5, v0

    .line 194
    .line 195
    const/4 v0, 0x3

    .line 196
    aput-object v6, v5, v0

    .line 197
    .line 198
    const/4 v0, 0x4

    .line 199
    aput-object v7, v5, v0

    .line 200
    .line 201
    const/4 v0, 0x5

    .line 202
    aput-object v9, v5, v0

    .line 203
    .line 204
    const/4 v0, 0x6

    .line 205
    aput-object v11, v5, v0

    .line 206
    .line 207
    const/4 v0, 0x7

    .line 208
    aput-object v13, v5, v0

    .line 209
    .line 210
    const/16 v0, 0x8

    .line 211
    .line 212
    aput-object v15, v5, v0

    .line 213
    .line 214
    const/16 v0, 0x9

    .line 215
    .line 216
    aput-object v14, v5, v0

    .line 217
    .line 218
    const/16 v0, 0xa

    .line 219
    .line 220
    aput-object v12, v5, v0

    .line 221
    .line 222
    const/16 v0, 0xb

    .line 223
    .line 224
    aput-object v10, v5, v0

    .line 225
    .line 226
    const/16 v0, 0xc

    .line 227
    .line 228
    aput-object v8, v5, v0

    .line 229
    .line 230
    aput-object v1, v5, v3

    .line 231
    .line 232
    sput-object v5, Lcom/tencent/libavif/AvifFormat;->$VALUES:[Lcom/tencent/libavif/AvifFormat;

    .line 233
    .line 234
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/libavif/AvifFormat;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/libavif/AvifFormat;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/libavif/AvifFormat;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/libavif/AvifFormat;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/libavif/AvifFormat;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/libavif/AvifFormat;->$VALUES:[Lcom/tencent/libavif/AvifFormat;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/libavif/AvifFormat;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/libavif/AvifFormat;

    .line 8
    .line 9
    return-object v0
.end method
