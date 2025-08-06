.class public interface abstract Lcom/tencent/avbiz/Constants$Priority;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/avbiz/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Priority"
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final AUDIO_PRIORITY_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final AUDIO_SET_SECOND_LEVEL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final AUDIO_SET_THIRD_LEVEL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final AUDIO_SET_TOP_LEVEL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final AUDIO_SYSTEM_LEVEL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final CAMERA_PRIORITY_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final CAMERA_SET_TOP_LEVEL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final PRIORITY_MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    const v0, 0x99cc

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/avbiz/Constants$Priority;

    .line 9
    .line 10
    const-string/jumbo v2, "$redirector_"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/avbiz/Constants$Priority;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 32
    .line 33
    const-string/jumbo v2, "\u7cfb\u7edf\u901a\u8bdd"

    .line 34
    .line 35
    .line 36
    filled-new-array {v2}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/tencent/avbiz/Constants$Priority;->AUDIO_SYSTEM_LEVEL:Ljava/util/HashSet;

    .line 48
    .line 49
    new-instance v2, Ljava/util/HashSet;

    .line 50
    .line 51
    const-string/jumbo v3, "\u97f3\u89c6\u9891\u901a\u8bdd"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "\u4e00\u8d77\u6d3e\u5bf9"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "\u81ea\u4e60\u5ba4"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "\u7269\u8054\u8bbe\u5907"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, "\u9891\u9053\u901a\u8bdd"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v8, "\u9891\u9053\u76f4\u64ad"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v9, "\u9891\u9053\u89c2\u770b\u76f4\u64ad"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v10, "\u6e38\u620f\u7ec4\u961f"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v11, "\u6709\u4e50\u9891\u9053"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v12, "\u6d3e\u5bf9\u623f\u95f4"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v13, "\u8bed\u97f3\u8fde\u9ea6"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v14, "K\u6b4c\u9891\u9053"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v15, "\u4e16\u754c\u5b50\u9891\u9053"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v16, "\u5c0f\u7a9d\u8bed\u97f3\u901a\u8bdd"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v17, "\u8bed\u97f3\u8fde\u9ea6"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v18, "K\u6b4c\u9891\u9053"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v19, "\u4e16\u754c\u5b50\u9891\u9053"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v20, "QQ\u5c0f\u7a9d"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v21, "\u4e92\u52a8\u4e91\u73a9\u6cd5"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v22, "\u6d6e\u5c42\u64ad\u653e"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v23, "\u77ed\u89c6\u9891"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v24, "\u77ed\u89c6\u9891\u6d6e\u7a97"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v25, "QQ\u76f4\u64ad"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v26, "\u77ed\u89c6\u9891\u97f3\u4e50"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v27, "QQ\u6587\u4ef6\u9884\u89c8"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v28, "\u53d1\u5e03\u9884\u89c8"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v29, "\u5fae\u89c6\u89c6\u9891"

    .line 130
    .line 131
    .line 132
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 141
    .line 142
    .line 143
    sput-object v2, Lcom/tencent/avbiz/Constants$Priority;->AUDIO_SET_TOP_LEVEL:Ljava/util/HashSet;

    .line 144
    .line 145
    new-instance v3, Ljava/util/HashSet;

    .line 146
    .line 147
    const-string/jumbo v4, "ptt"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v5, "\u4e00\u8d77\u542c\u6b4c"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v6, "\u770b\u70b9"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v7, "\u77ed\u89c6\u9891"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v8, "\u77ed\u89c6\u9891\u6d6e\u7a97"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v9, "QQ\u76f4\u64ad"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v10, "\u77ed\u89c6\u9891\u97f3\u4e50"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v11, "\u6d6e\u5c42\u64ad\u653e"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v12, "QQ\u6587\u4ef6\u9884\u89c8"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v13, "\u53d1\u5e03\u9884\u89c8"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v14, "\u5fae\u89c6\u89c6\u9891"

    .line 178
    .line 179
    .line 180
    filled-new-array/range {v4 .. v14}, [Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 189
    .line 190
    .line 191
    sput-object v3, Lcom/tencent/avbiz/Constants$Priority;->AUDIO_SET_SECOND_LEVEL:Ljava/util/HashSet;

    .line 192
    .line 193
    new-instance v4, Ljava/util/HashSet;

    .line 194
    .line 195
    const-string/jumbo v5, "QQ\u76f4\u64ad"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v6, "\u8fd0\u52a8"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v7, "voice_assistant"

    .line 202
    .line 203
    .line 204
    filled-new-array {v7, v5, v6}, [Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 213
    .line 214
    .line 215
    sput-object v4, Lcom/tencent/avbiz/Constants$Priority;->AUDIO_SET_THIRD_LEVEL:Ljava/util/HashSet;

    .line 216
    .line 217
    new-instance v5, Ljava/util/ArrayList;

    .line 218
    .line 219
    const/4 v6, 0x4

    .line 220
    new-array v6, v6, [Ljava/util/HashSet;

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    aput-object v0, v6, v7

    .line 224
    .line 225
    aput-object v2, v6, v1

    .line 226
    .line 227
    const/4 v0, 0x2

    .line 228
    aput-object v3, v6, v0

    .line 229
    .line 230
    const/4 v0, 0x3

    .line 231
    aput-object v4, v6, v0

    .line 232
    .line 233
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 238
    .line 239
    .line 240
    sput-object v5, Lcom/tencent/avbiz/Constants$Priority;->AUDIO_PRIORITY_LIST:Ljava/util/List;

    .line 241
    .line 242
    new-instance v0, Ljava/util/HashSet;

    .line 243
    .line 244
    const-string/jumbo v2, "\u7269\u8054\u8bbe\u5907"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v3, "\u77ed\u89c6\u9891"

    .line 248
    .line 249
    .line 250
    const-string/jumbo v4, "\u97f3\u89c6\u9891\u901a\u8bdd"

    .line 251
    .line 252
    .line 253
    const-string/jumbo v5, "\u4e00\u8d77\u6d3e\u5bf9"

    .line 254
    .line 255
    .line 256
    const-string/jumbo v6, "\u81ea\u4e60\u5ba4"

    .line 257
    .line 258
    .line 259
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 268
    .line 269
    .line 270
    sput-object v0, Lcom/tencent/avbiz/Constants$Priority;->CAMERA_SET_TOP_LEVEL:Ljava/util/HashSet;

    .line 271
    .line 272
    new-instance v2, Ljava/util/ArrayList;

    .line 273
    .line 274
    new-array v1, v1, [Ljava/util/HashSet;

    .line 275
    .line 276
    aput-object v0, v1, v7

    .line 277
    .line 278
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 283
    .line 284
    .line 285
    sput-object v2, Lcom/tencent/avbiz/Constants$Priority;->CAMERA_PRIORITY_LIST:Ljava/util/List;

    .line 286
    .line 287
    new-instance v0, Lcom/tencent/avbiz/Constants$Priority$1;

    .line 288
    .line 289
    invoke-direct {v0}, Lcom/tencent/avbiz/Constants$Priority$1;-><init>()V

    .line 290
    .line 291
    .line 292
    sput-object v0, Lcom/tencent/avbiz/Constants$Priority;->PRIORITY_MAP:Ljava/util/HashMap;

    .line 293
    .line 294
    return-void
.end method
