.class public final enum Lcom/tencent/qqmusic/mediaplayer/NativeLibs;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/qqmusic/mediaplayer/NativeLibs;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

.field public static final enum QmNativeDataSource:Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

.field private static final SUFFIX:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "NativeLibs"

.field public static final enum audioCommon:Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

.field public static final enum codecFactory:Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

.field public static final enum cppShared:Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

.field public static final enum decoderJni:Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

.field public static final enum formatDetector:Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

.field public static final enum nlog:Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

.field public static final enum stlportShared:Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

.field public static final enum xFFmpeg:Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

.field public static final enum xlog:Lcom/tencent/qqmusic/mediaplayer/NativeLibs;


# instance fields
.field private mHasLoadSoSuccess:Z

.field private final name:Ljava/lang/String;

.field private final supportedAbi:J


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v6, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    .line 2
    .line 3
    const-string/jumbo v1, "nlog"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "NLog"

    .line 8
    .line 9
    .line 10
    const-wide/16 v4, 0x1

    .line 11
    .line 12
    move-object v0, v6

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    sput-object v6, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->nlog:Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    .line 19
    .line 20
    const-string/jumbo v8, "audioCommon"

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    const-string/jumbo v10, "audio_common"

    .line 25
    .line 26
    .line 27
    const-wide/16 v11, 0x1

    .line 28
    .line 29
    move-object v7, v0

    .line 30
    invoke-direct/range {v7 .. v12}, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->audioCommon:Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    .line 36
    .line 37
    const-string/jumbo v14, "QmNativeDataSource"

    .line 38
    .line 39
    .line 40
    const/4 v15, 0x2

    .line 41
    const-string/jumbo v16, "QmNativeDataSource"

    .line 42
    .line 43
    .line 44
    const-wide/16 v17, 0x1

    .line 45
    .line 46
    move-object v13, v1

    .line 47
    invoke-direct/range {v13 .. v18}, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->QmNativeDataSource:Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    .line 51
    .line 52
    new-instance v2, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    .line 53
    .line 54
    const-string/jumbo v8, "formatDetector"

    .line 55
    .line 56
    .line 57
    const/4 v9, 0x3

    .line 58
    const-string/jumbo v10, "FormatDetector"

    .line 59
    .line 60
    .line 61
    move-object v7, v2

    .line 62
    invoke-direct/range {v7 .. v12}, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 63
    .line 64
    .line 65
    sput-object v2, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->formatDetector:Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    .line 66
    .line 67
    new-instance v3, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    .line 68
    .line 69
    const-string/jumbo v14, "codecFactory"

    .line 70
    .line 71
    .line 72
    const/4 v15, 0x4

    .line 73
    const-string/jumbo v16, "codec_factory"

    .line 74
    .line 75
    .line 76
    const-wide/16 v17, 0x3

    .line 77
    .line 78
    move-object v13, v3

    .line 79
    invoke-direct/range {v13 .. v18}, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 80
    .line 81
    .line 82
    sput-object v3, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->codecFactory:Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    .line 83
    .line 84
    new-instance v4, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    .line 85
    .line 86
    const-string/jumbo v8, "decoderJni"

    .line 87
    .line 88
    .line 89
    const/4 v9, 0x5

    .line 90
    const-string/jumbo v10, "qqmusic_decoder_jni"

    .line 91
    .line 92
    .line 93
    const-wide/16 v11, 0x3

    .line 94
    .line 95
    move-object v7, v4

    .line 96
    invoke-direct/range {v7 .. v12}, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 97
    .line 98
    .line 99
    sput-object v4, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->decoderJni:Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    .line 100
    .line 101
    new-instance v5, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    .line 102
    .line 103
    const-string/jumbo v14, "xFFmpeg"

    .line 104
    .line 105
    .line 106
    const/4 v15, 0x6

    .line 107
    const-string/jumbo v16, "xffmpeg"

    .line 108
    .line 109
    .line 110
    move-object v13, v5

    .line 111
    invoke-direct/range {v13 .. v18}, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 112
    .line 113
    .line 114
    sput-object v5, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->xFFmpeg:Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    .line 115
    .line 116
    new-instance v13, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    .line 117
    .line 118
    const-string/jumbo v8, "cppShared"

    .line 119
    .line 120
    .line 121
    const/4 v9, 0x7

    .line 122
    const-string/jumbo v10, "c++_shared"

    .line 123
    .line 124
    .line 125
    move-object v7, v13

    .line 126
    invoke-direct/range {v7 .. v12}, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 127
    .line 128
    .line 129
    sput-object v13, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->cppShared:Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    .line 130
    .line 131
    new-instance v7, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    .line 132
    .line 133
    const-string/jumbo v15, "stlportShared"

    .line 134
    .line 135
    .line 136
    const/16 v16, 0x8

    .line 137
    .line 138
    const-string/jumbo v17, "stlport_shared"

    .line 139
    .line 140
    .line 141
    const-wide/16 v18, 0x3

    .line 142
    .line 143
    move-object v14, v7

    .line 144
    invoke-direct/range {v14 .. v19}, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 145
    .line 146
    .line 147
    sput-object v7, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->stlportShared:Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    .line 148
    .line 149
    new-instance v8, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    .line 150
    .line 151
    const-string/jumbo v21, "xlog"

    .line 152
    .line 153
    .line 154
    const/16 v22, 0x9

    .line 155
    .line 156
    const-string/jumbo v23, "wechatxlog"

    .line 157
    .line 158
    .line 159
    const-wide/16 v24, 0x3

    .line 160
    .line 161
    move-object/from16 v20, v8

    .line 162
    .line 163
    invoke-direct/range {v20 .. v25}, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 164
    .line 165
    .line 166
    sput-object v8, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->xlog:Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    .line 167
    .line 168
    const/16 v9, 0xa

    .line 169
    .line 170
    new-array v9, v9, [Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    .line 171
    .line 172
    const/4 v10, 0x0

    .line 173
    aput-object v6, v9, v10

    .line 174
    .line 175
    const/4 v6, 0x1

    .line 176
    aput-object v0, v9, v6

    .line 177
    .line 178
    const/4 v0, 0x2

    .line 179
    aput-object v1, v9, v0

    .line 180
    .line 181
    const/4 v1, 0x3

    .line 182
    aput-object v2, v9, v1

    .line 183
    .line 184
    const/4 v1, 0x4

    .line 185
    aput-object v3, v9, v1

    .line 186
    .line 187
    const/4 v1, 0x5

    .line 188
    aput-object v4, v9, v1

    .line 189
    .line 190
    const/4 v1, 0x6

    .line 191
    aput-object v5, v9, v1

    .line 192
    .line 193
    const/4 v1, 0x7

    .line 194
    aput-object v13, v9, v1

    .line 195
    .line 196
    const/16 v1, 0x8

    .line 197
    .line 198
    aput-object v7, v9, v1

    .line 199
    .line 200
    const/16 v1, 0x9

    .line 201
    .line 202
    aput-object v8, v9, v1

    .line 203
    .line 204
    sput-object v9, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->$VALUES:[Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    .line 205
    .line 206
    new-instance v1, Landroid/util/SparseArray;

    .line 207
    .line 208
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 209
    .line 210
    .line 211
    sput-object v1, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->SUFFIX:Landroid/util/SparseArray;

    .line 212
    .line 213
    const-string/jumbo v2, ""

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v6, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p4, p0, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->supportedAbi:J

    .line 7
    .line 8
    return-void
.end method

.method public static loadAll(Ljava/lang/Iterable;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/tencent/qqmusic/mediaplayer/NativeLibs;",
            ">;)Z"
        }
    .end annotation

    .line 2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->load()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static varargs loadAll([Lcom/tencent/qqmusic/mediaplayer/NativeLibs;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->loadAll(Ljava/lang/Iterable;)Z

    move-result p0

    return p0
.end method

.method private loadLibrary(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "[loadLibrary] failed: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "NativeLibs"

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "[loadLibrary] loading: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v2}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qqmusic/mediaplayer/AudioPlayerConfigure;->getSoLibraryLoader()Lcom/tencent/qqmusic/mediaplayer/ISoLibraryLoader;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2, p1}, Lcom/tencent/qqmusic/mediaplayer/ISoLibraryLoader;->load(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v2

    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v1, v4, v2}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    if-eqz v3, :cond_1

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "[loadLibrary] succeed: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v1, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v1, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    return v3
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/qqmusic/mediaplayer/NativeLibs;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/qqmusic/mediaplayer/NativeLibs;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->$VALUES:[Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public load()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->mHasLoadSoSuccess:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->loadLibrary(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->mHasLoadSoSuccess:Z

    .line 16
    .line 17
    return v0
.end method

.method public supportAbi(I)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->supportedAbi:J

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    and-long/2addr v0, v2

    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method
