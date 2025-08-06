.class public final Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyID;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R#\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyID;",
        "",
        "Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;",
        "classifyInfo",
        "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
        "mediaInfo",
        "",
        "convertDisplayName",
        "",
        "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;",
        "RECOMMEND_CONFIG",
        "Ljava/util/Map;",
        "getRECOMMEND_CONFIG",
        "()Ljava/util/Map;",
        "<init>",
        "()V",
        "local-upload-recommend-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyID;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RECOMMEND_CONFIG:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyID;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyID;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyID;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyID;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyID;->RECOMMEND_CONFIG:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;

    .line 16
    .line 17
    const-string/jumbo v2, "\u6b22\u805a\u65f6\u523b"

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "3_1"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;

    .line 30
    .line 31
    const-string/jumbo v2, "\u5728\u8def\u4e0a"

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "1_3"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;

    .line 44
    .line 45
    const-string/jumbo v2, "Happy Birthday"

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "3_2"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;

    .line 58
    .line 59
    const-string/jumbo v2, "\u611f\u52a8\u77ac\u95f4"

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "3_3"

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;

    .line 72
    .line 73
    const-string/jumbo v2, "\u5b9d\u8d1d\u751f\u65e5"

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "3_4"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;

    .line 86
    .line 87
    const-string/jumbo v2, "\u6709\u4f60\u771f\u597d"

    .line 88
    .line 89
    .line 90
    invoke-direct {v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "3_5"

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;

    .line 100
    .line 101
    const-string/jumbo v2, "\u6210\u957f\u65e5\u8bb0"

    .line 102
    .line 103
    .line 104
    invoke-direct {v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "3_6"

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;

    .line 114
    .line 115
    const-string/jumbo v2, "\u6211\u7684\u5ba0\u7269\u65e5\u8bb0"

    .line 116
    .line 117
    .line 118
    invoke-direct {v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "3_7"

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;

    .line 128
    .line 129
    const-string/jumbo v2, "\u7eaa\u5ff5\u65e5"

    .line 130
    .line 131
    .line 132
    invoke-direct {v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "3_8"

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;

    .line 142
    .line 143
    const-string/jumbo v2, "\u5468\u672b\u65f6\u5149"

    .line 144
    .line 145
    .line 146
    invoke-direct {v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "2_2"

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;

    .line 156
    .line 157
    const-string/jumbo v2, "\u552f\u6709\u7f8e\u98df\u4e0d\u53ef\u8f9c\u8d1f"

    .line 158
    .line 159
    .line 160
    invoke-direct {v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, "4_1"

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;

    .line 170
    .line 171
    const-string/jumbo v2, "\u6211\u7684\u8db3\u8ff9"

    .line 172
    .line 173
    .line 174
    invoke-direct {v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "5_1"

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;

    .line 184
    .line 185
    const-string/jumbo v2, "\u65c5\u884c\u65f6\u523b"

    .line 186
    .line 187
    .line 188
    invoke-direct {v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, "5_2"

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;

    .line 198
    .line 199
    const-string/jumbo v2, "\u90a3\u5e74\u4eca\u65e5"

    .line 200
    .line 201
    .line 202
    invoke-direct {v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v2, "5_3"

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;

    .line 212
    .line 213
    const-string/jumbo v2, "\u5e78\u798f\u65f6\u523b"

    .line 214
    .line 215
    .line 216
    invoke-direct {v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v2, "5_4"

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;

    .line 226
    .line 227
    const-string/jumbo v2, "\u840c\u5ba0\u5b9d\u8d1d"

    .line 228
    .line 229
    .line 230
    invoke-direct {v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v2, "5_5"

    .line 234
    .line 235
    .line 236
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;

    .line 240
    .line 241
    const-string/jumbo v2, "\u5b9d\u8d1d\u65e5\u8bb0"

    .line 242
    .line 243
    .line 244
    invoke-direct {v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v2, "5_6"

    .line 248
    .line 249
    .line 250
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;

    .line 254
    .line 255
    const-string/jumbo v2, "\u96be\u5fd8\u4e00\u523b"

    .line 256
    .line 257
    .line 258
    invoke-direct {v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v2, "5_7"

    .line 262
    .line 263
    .line 264
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final convertDisplayName(Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;)Ljava/lang/String;
    .locals 8
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "classifyInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mediaInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;->getMContext()Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;->getClassifyId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;->getClassifyTitleConfig(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyID;->RECOMMEND_CONFIG:Ljava/util/Map;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;->getClassifyId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;

    .line 38
    .line 39
    const-string/jumbo v2, ""

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;->getDisplayName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    :cond_0
    move-object v1, v2

    .line 51
    :cond_1
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x2

    .line 57
    const-string/jumbo v6, "%s"

    .line 58
    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    :try_start_1
    invoke-static {v0, v6, v7, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    invoke-static {v0, v6, v7, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    new-array v3, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;->getPreDisplayName(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    aput-object v4, v3, v7

    .line 92
    .line 93
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "format(format, *args)"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    move-object v0, v1

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;->getPreDisplayName(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 120
    :goto_0
    :try_start_2
    const-string/jumbo v1, "\u5e02"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 127
    goto :goto_1

    .line 128
    :catch_0
    move-object v2, v0

    .line 129
    :catch_1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;->getMContext()Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;->getPreDisplayName(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance p2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "[convertDisplayName] fail "

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string/jumbo p2, "RFWClassifyID"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p2, p1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object p1, v2

    .line 162
    :goto_1
    return-object p1
.end method

.method public final getRECOMMEND_CONFIG()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyID;->RECOMMEND_CONFIG:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
