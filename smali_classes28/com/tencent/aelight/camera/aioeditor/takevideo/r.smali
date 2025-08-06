.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/r;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/u;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/c;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;
    }
.end annotation


# static fields
.field protected static final X:[I

.field protected static Y:I

.field protected static final Z:Landroid/support/v4/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/LongSparseArray<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private C:[Landroid/widget/ImageView;

.field protected D:Landroid/widget/ImageView;

.field protected E:Landroid/widget/TextView;

.field protected F:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private G:Landroid/view/View;

.field private H:Landroid/widget/ImageView;

.field private I:Landroid/widget/ImageView;

.field private J:J

.field private K:Z

.field protected L:Lcom/tencent/widget/BubblePopupWindow;

.field M:Z

.field N:Z

.field protected P:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field protected Q:Landroid/support/v4/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/LongSparseArray<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public R:I

.field private S:J

.field private T:Z

.field private U:I

.field private V:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

.field private W:Z

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/view/View;

.field private f:Landroid/animation/LayoutTransition;

.field protected h:Landroid/view/ViewGroup;

.field private i:Landroid/view/ViewGroup;

.field protected m:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->X:[I

    .line 9
    .line 10
    const v0, 0xfcc7f

    .line 11
    .line 12
    .line 13
    sput v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Y:I

    .line 14
    .line 15
    new-instance v0, Landroid/support/v4/util/LongSparseArray;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/support/v4/util/LongSparseArray;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Z:Landroid/support/v4/util/LongSparseArray;

    .line 21
    .line 22
    return-void

    .line 23
    :array_0
    .array-data 4
        0x7d0600e4
        0x7d0600e5
        0x7d0600e7
        0x7d0600e8
        0x7d0600e9
        0x7d0600ea
        0x7d0600eb
        0x7d0600ec
        0x7d0600ed
        0x7d0600ee
        0x7d0600e6
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;I)V
    .locals 5
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/animation/LayoutTransition;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->f:Landroid/animation/LayoutTransition;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->J:J

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->M:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->N:Z

    .line 20
    .line 21
    new-instance v4, Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->P:Landroid/util/SparseArray;

    .line 27
    .line 28
    new-instance v4, Landroid/support/v4/util/LongSparseArray;

    .line 29
    .line 30
    invoke-direct {v4}, Landroid/support/v4/util/LongSparseArray;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Q:Landroid/support/v4/util/LongSparseArray;

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->S:J

    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->T:Z

    .line 38
    .line 39
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->U:I

    .line 40
    .line 41
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->W:Z

    .line 42
    .line 43
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->R:I

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->V:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 46
    .line 47
    return-void
.end method

.method private A0()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x0

    .line 5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v4, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 11
    .line 12
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->K()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    iget-object v5, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 17
    .line 18
    iget-object v5, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 19
    .line 20
    invoke-virtual {v5}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->j()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/16 v6, 0x9

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    if-eq v4, v6, :cond_1

    .line 28
    .line 29
    if-ne v4, v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v6, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    move v6, v7

    .line 35
    :goto_1
    iget-object v8, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 36
    .line 37
    iget-object v8, v8, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 38
    .line 39
    invoke-virtual {v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->l0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-direct {v1, v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->s0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget-object v9, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 52
    .line 53
    iget-object v9, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 54
    .line 55
    invoke-virtual {v9}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v9}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->e0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    new-instance v10, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v9}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->s0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-nez v9, :cond_2

    .line 87
    .line 88
    const-string/jumbo v9, "sticker"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    :cond_2
    const/16 v8, 0xd

    .line 95
    .line 96
    invoke-static {v8}, Lcr/f;->c(I)Lcr/e;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lcom/tencent/aelight/camera/aioeditor/d;

    .line 101
    .line 102
    const/16 v9, 0x8

    .line 103
    .line 104
    const/4 v10, 0x4

    .line 105
    if-eqz v8, :cond_a

    .line 106
    .line 107
    invoke-virtual {v8}, Lcom/tencent/aelight/camera/aioeditor/d;->i()I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-ne v12, v10, :cond_3

    .line 112
    .line 113
    move v12, v2

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-virtual {v8}, Lcom/tencent/aelight/camera/aioeditor/d;->i()I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-ne v12, v9, :cond_4

    .line 120
    .line 121
    move v12, v7

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move v12, v3

    .line 124
    :goto_2
    invoke-virtual {v8}, Lcom/tencent/aelight/camera/aioeditor/d;->g()[Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-virtual {v8}, Lcom/tencent/aelight/camera/aioeditor/d;->h()[Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    if-eqz v6, :cond_5

    .line 133
    .line 134
    aget-object v13, v13, v7

    .line 135
    .line 136
    aget-object v8, v8, v7

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_5
    array-length v14, v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    move v11, v3

    .line 141
    const/4 v15, 0x0

    .line 142
    :goto_3
    const-string/jumbo v2, ","

    .line 143
    .line 144
    .line 145
    if-ge v11, v14, :cond_7

    .line 146
    .line 147
    :try_start_1
    aget-object v7, v13, v11

    .line 148
    .line 149
    if-eqz v7, :cond_6

    .line 150
    .line 151
    new-instance v15, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 167
    .line 168
    const/4 v7, 0x1

    .line 169
    goto :goto_3

    .line 170
    :cond_7
    array-length v7, v8

    .line 171
    move v13, v3

    .line 172
    const/4 v11, 0x0

    .line 173
    :goto_4
    if-ge v13, v7, :cond_9

    .line 174
    .line 175
    aget-object v14, v8, v13

    .line 176
    .line 177
    if-eqz v14, :cond_8

    .line 178
    .line 179
    new-instance v11, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_9
    move-object v8, v11

    .line 198
    move-object v13, v15

    .line 199
    goto :goto_5

    .line 200
    :cond_a
    move v12, v3

    .line 201
    const/4 v8, 0x0

    .line 202
    const/4 v13, 0x0

    .line 203
    :goto_5
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_b

    .line 208
    .line 209
    const-string/jumbo v2, "effect"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    :cond_b
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_c

    .line 220
    .line 221
    const-string/jumbo v2, "filter"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    :cond_c
    invoke-static {v9}, Lcr/f;->c(I)Lcr/e;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 232
    .line 233
    if-eqz v2, :cond_d

    .line 234
    .line 235
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->m()Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    if-eqz v7, :cond_d

    .line 240
    .line 241
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->m()Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iget v2, v2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mItemId:I

    .line 246
    .line 247
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    goto :goto_6

    .line 252
    :cond_d
    const/4 v2, 0x0

    .line 253
    :goto_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-nez v7, :cond_e

    .line 258
    .line 259
    const-string/jumbo v7, "music"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    :cond_e
    const/4 v2, 0x3

    .line 266
    if-eqz v6, :cond_10

    .line 267
    .line 268
    invoke-static {v2}, Lcr/f;->c(I)Lcr/e;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;

    .line 273
    .line 274
    if-eqz v6, :cond_f

    .line 275
    .line 276
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;->m()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    goto :goto_7

    .line 281
    :cond_f
    const/4 v6, 0x0

    .line 282
    :goto_7
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-nez v7, :cond_10

    .line 287
    .line 288
    const-string/jumbo v7, "face"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 292
    .line 293
    .line 294
    :cond_10
    iget-object v6, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 295
    .line 296
    iget-object v6, v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 297
    .line 298
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->C0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->W()Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    if-eqz v6, :cond_11

    .line 311
    .line 312
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->v()I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    goto :goto_8

    .line 321
    :cond_11
    const/4 v11, 0x0

    .line 322
    :goto_8
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    if-nez v6, :cond_12

    .line 327
    .line 328
    const-string/jumbo v6, "text"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 332
    .line 333
    .line 334
    :cond_12
    const-string/jumbo v6, "video_edit_new"

    .line 335
    .line 336
    .line 337
    const-string/jumbo v7, "send_clk"

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getOpIn()I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    new-array v9, v10, [Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v4}, Ld60/a;->b(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    aput-object v4, v9, v3

    .line 351
    .line 352
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    const/4 v4, 0x1

    .line 357
    aput-object v0, v9, v4

    .line 358
    .line 359
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const/4 v4, 0x2

    .line 364
    aput-object v0, v9, v4

    .line 365
    .line 366
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    aput-object v0, v9, v2

    .line 371
    .line 372
    invoke-static {v6, v7, v8, v3, v9}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 373
    .line 374
    .line 375
    goto :goto_9

    .line 376
    :catch_0
    move-exception v0

    .line 377
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_13

    .line 382
    .line 383
    const-string/jumbo v2, "Q.qqstory.record.EditVideoButton"

    .line 384
    .line 385
    .line 386
    new-array v3, v3, [Ljava/lang/Object;

    .line 387
    .line 388
    const/4 v4, 0x2

    .line 389
    invoke-static {v2, v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_13
    :goto_9
    return-void
.end method

.method private varargs B0([Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41800000    # 16.0f

    .line 6
    .line 7
    cmpl-float v2, v0, v1

    .line 8
    .line 9
    if-lez v2, :cond_2

    .line 10
    .line 11
    array-length v2, p1

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v2, :cond_2

    .line 15
    .line 16
    aget-object v5, p1, v4

    .line 17
    .line 18
    if-eqz v5, :cond_2

    .line 19
    .line 20
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    instance-of v6, v5, Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    check-cast v5, Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v5}, Landroid/widget/TextView;->getTextSize()F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    div-float v7, v1, v0

    .line 38
    .line 39
    mul-float/2addr v6, v7

    .line 40
    invoke-virtual {v5, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 41
    .line 42
    .line 43
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    return-void
.end method

.method private C0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->H:Landroid/widget/ImageView;

    .line 2
    .line 3
    const-wide/16 v1, 0xc8

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/a;->d(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    const-class v0, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;->resetEditInfo()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->I0()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 28
    .line 29
    iget v0, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 45
    :goto_1
    const-string/jumbo v1, "download_clk"

    .line 46
    .line 47
    .line 48
    new-array v3, v2, [Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v4, "video_edit_aio"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v1, v2, v0, v3}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "clk_download"

    .line 57
    .line 58
    .line 59
    new-array v3, v2, [Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v4, "video_edit_new"

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v1, v2, v0, v3}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-class v0, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;->reportDownloadBtn()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private G0(Landroid/widget/ImageView;Z)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Landroid/widget/Button;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->x(Landroid/view/View;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private J0(Landroid/view/View;)V
    .locals 7

    .line 1
    instance-of v0, p1, Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    check-cast p1, Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f()I

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 17
    .line 18
    iget v1, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const v3, 0x7f120355

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-ne v1, v2, :cond_5

    .line 26
    .line 27
    const v0, 0x7f124a0f

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->j()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v2, 0x7a

    .line 43
    .line 44
    if-eq v1, v2, :cond_0

    .line 45
    .line 46
    const/16 v2, 0x7d

    .line 47
    .line 48
    if-eq v1, v2, :cond_0

    .line 49
    .line 50
    const/16 v2, 0x85

    .line 51
    .line 52
    if-eq v1, v2, :cond_0

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->u(I)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 61
    .line 62
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->t()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    :cond_0
    invoke-virtual {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 75
    .line 76
    invoke-interface {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v5, 0x0

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 84
    .line 85
    invoke-interface {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 96
    .line 97
    invoke-interface {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string/jumbo v6, "input_full_screen_mode"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    const/4 v5, 0x1

    .line 115
    :cond_2
    if-eqz v5, :cond_3

    .line 116
    .line 117
    const v0, 0x7f1223f6

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_3
    const/16 v2, 0x7e

    .line 125
    .line 126
    if-ne v1, v2, :cond_4

    .line 127
    .line 128
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    const/16 v2, 0x8

    .line 143
    .line 144
    if-ne v1, v2, :cond_6

    .line 145
    .line 146
    const v0, 0x7f1243f9

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_6
    const/4 v2, 0x3

    .line 165
    if-ne v1, v2, :cond_8

    .line 166
    .line 167
    const-string/jumbo v1, "extra_publish_text"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_7

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_7
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_8
    const/4 v0, 0x5

    .line 202
    if-eq v1, v0, :cond_9

    .line 203
    .line 204
    const/4 v0, 0x6

    .line 205
    if-ne v1, v0, :cond_a

    .line 206
    .line 207
    :cond_9
    const v0, 0x7f124a09

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    const v0, 0x7f124a10

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const/high16 v2, 0x428c0000    # 70.0f

    .line 240
    .line 241
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 246
    .line 247
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    .line 249
    .line 250
    :cond_a
    :goto_0
    return-void
.end method

.method private L0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "Q.qqstory.record.EditVideoButton"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "mButtonLayout is null."

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const v1, 0x7d060091

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->h:Landroid/view/ViewGroup;

    .line 23
    .line 24
    const v2, 0x7d060254

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    move v4, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v4, v3

    .line 41
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    if-eqz v1, :cond_4

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move v2, v3

    .line 50
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    return-void
.end method

.method static bridge synthetic j0(Lcom/tencent/aelight/camera/aioeditor/takevideo/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->C0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    if-eq p1, v2, :cond_2

    .line 21
    .line 22
    const/16 v1, 0x400

    .line 23
    .line 24
    if-eq p1, v1, :cond_0

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x2

    .line 31
    :cond_2
    :goto_0
    const/16 p1, 0x267

    .line 32
    .line 33
    invoke-static {p1, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->report(II)V

    .line 34
    .line 35
    .line 36
    :cond_3
    return-void
.end method

.method private n0(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->m()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x16

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x2a8

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {v0, v1, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private o0(Landroid/view/View;Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;)V
    .locals 4

    .line 1
    iget-wide v0, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;->a:J

    .line 2
    .line 3
    sget p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Y:I

    .line 4
    .line 5
    int-to-long v2, p2

    .line 6
    and-long/2addr v0, v2

    .line 7
    const-wide/32 v2, 0x80000

    .line 8
    .line 9
    .line 10
    cmp-long p2, v0, v2

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const-string/jumbo p2, "Q.qqstory.record.EditVideoButton"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "dtReport exposure ai eliminate"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "em_bas_ai_erase "

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 32
    .line 33
    .line 34
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lir/a;->a()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private s0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;)Ljava/lang/String;
    .locals 5
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->Y()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/util/List;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-lez v3, :cond_0

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/16 v4, 0x5f

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const/16 v3, 0x2c

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 p1, 0x0

    .line 91
    :goto_1
    return-object p1
.end method

.method private w0()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 8
    .line 9
    const-string/jumbo v1, "aio_edit_video_unable_music"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method private z0()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->A0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->v()Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 17
    .line 18
    const-string/jumbo v2, "extra_transiton_src_from"

    .line 19
    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->l(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->k0(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x4

    .line 31
    new-array v2, v2, [Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;->Q:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v3, v2, v4

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    iget-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;->T:Ljava/lang/String;

    .line 40
    .line 41
    aput-object v5, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    iget-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;->R:Ljava/lang/String;

    .line 45
    .line 46
    aput-object v5, v2, v3

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;->S:Ljava/lang/String;

    .line 50
    .line 51
    aput-object v0, v2, v3

    .line 52
    .line 53
    const-string/jumbo v0, "video_edit_transition"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "pub_effects"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v3, v1, v4, v2}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->j()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/16 v1, 0x7a

    .line 71
    .line 72
    if-ne v0, v1, :cond_1

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    const-string/jumbo v3, "dc00898"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, "0X8009DEF"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v7, "0X8009DEF"

    .line 88
    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    const-string/jumbo v10, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v11, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v12, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v13, ""

    .line 102
    .line 103
    .line 104
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->t()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    const-string/jumbo v2, "dc00898"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v5, "0X800A06E"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v6, "0X800A06E"

    .line 131
    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x0

    .line 135
    const-string/jumbo v9, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v10, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v11, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v12, ""

    .line 145
    .line 146
    .line 147
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->E0(ZZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public E0(ZZZ)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->p0()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    int-to-long v4, p2

    .line 14
    add-long/2addr v2, v4

    .line 15
    iput-wide v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mAnimationEndTime:J

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    const-wide/16 v4, 0x1f4

    .line 20
    .line 21
    add-long/2addr v2, v4

    .line 22
    iput-wide v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mAnimationEndTime:J

    .line 23
    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->h:Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->p0()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {p2, p3, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/ad;->b(Landroid/view/View;ZI)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->h:Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->p0()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-static {p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/ad;->a(Landroid/view/View;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->h:Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->h:Landroid/view/ViewGroup;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    move p3, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/16 p3, 0x8

    .line 58
    .line 59
    :goto_0
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    const-wide/16 p2, 0x0

    .line 63
    .line 64
    iput-wide p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mAnimationEndTime:J

    .line 65
    .line 66
    :goto_1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 67
    .line 68
    iget-wide v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mAnimationEndTime:J

    .line 69
    .line 70
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const/16 v2, 0xb

    .line 75
    .line 76
    invoke-static {v0, v2, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->s(Landroid/os/Message;)I

    .line 81
    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    move p2, v1

    .line 86
    :goto_2
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Q:Landroid/support/v4/util/LongSparseArray;

    .line 87
    .line 88
    invoke-virtual {p3}, Landroid/support/v4/util/LongSparseArray;->size()I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-ge p2, p3, :cond_4

    .line 93
    .line 94
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Q:Landroid/support/v4/util/LongSparseArray;

    .line 95
    .line 96
    invoke-virtual {p3, p2}, Landroid/support/v4/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    check-cast p3, Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 p2, p2, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    if-eqz p1, :cond_6

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->i:Landroid/view/ViewGroup;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->i:Landroid/view/ViewGroup;

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->m:Landroid/view/ViewGroup;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->m:Landroid/view/ViewGroup;

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    :cond_6
    return-void
.end method

.method public F0(ZZZ)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->p0()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    int-to-long v4, p2

    .line 14
    add-long/2addr v2, v4

    .line 15
    iput-wide v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mAnimationEndTime:J

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    const-wide/16 v4, 0x1f4

    .line 20
    .line 21
    add-long/2addr v2, v4

    .line 22
    iput-wide v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mAnimationEndTime:J

    .line 23
    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->m:Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->p0()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {p2, p3, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/ad;->b(Landroid/view/View;ZI)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->m:Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->p0()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-static {p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/ad;->a(Landroid/view/View;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->m:Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->m:Landroid/view/ViewGroup;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    move p3, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/16 p3, 0x8

    .line 58
    .line 59
    :goto_0
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    const-wide/16 p2, 0x0

    .line 63
    .line 64
    iput-wide p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mAnimationEndTime:J

    .line 65
    .line 66
    :goto_1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 67
    .line 68
    iget-wide v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mAnimationEndTime:J

    .line 69
    .line 70
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const/16 v2, 0xb

    .line 75
    .line 76
    invoke-static {v0, v2, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->s(Landroid/os/Message;)I

    .line 81
    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    move p1, v1

    .line 86
    :goto_2
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Q:Landroid/support/v4/util/LongSparseArray;

    .line 87
    .line 88
    invoke-virtual {p2}, Landroid/support/v4/util/LongSparseArray;->size()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-ge p1, p2, :cond_4

    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Q:Landroid/support/v4/util/LongSparseArray;

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Landroid/support/v4/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 p1, p1, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    return-void
.end method

.method public H0(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "Q.qqstory.record.EditVideoButton"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "setEnableButtonEnable: %d"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3, v0}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->F:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Q:Landroid/support/v4/util/LongSparseArray;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/support/v4/util/LongSparseArray;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ge v2, v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Q:Landroid/support/v4/util/LongSparseArray;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/support/v4/util/LongSparseArray;->keyAt(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Q:Landroid/support/v4/util/LongSparseArray;

    .line 40
    .line 41
    invoke-virtual {v3, v0, v1}, Landroid/support/v4/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method protected I0(Landroid/widget/ImageView;)V
    .locals 4
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Q:Landroid/support/v4/util/LongSparseArray;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/support/v4/util/LongSparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Q:Landroid/support/v4/util/LongSparseArray;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/support/v4/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->G0(Landroid/widget/ImageView;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->q0()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->G0(Landroid/widget/ImageView;Z)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public K0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->H:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected M0(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0xc8

    .line 2
    .line 3
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/a;->d(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public attachEditVideoUi(Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->attachEditVideoUi(Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "attachEditVideoUi completed, mUi is:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "Q.qqstory.record.EditVideoButton"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public detachEditVideoUi()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "detachEditVideoUi ready to make mUi:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " to null"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "Q.qqstory.record.EditVideoButton"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->detachEditVideoUi()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public editVideoPrePublish(ILds/b;)V
    .locals 0
    .param p2    # Lds/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->editVideoPrePublish(ILds/b;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->r0()Ljava/util/HashMap;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p2, Lds/b;->r:Ljava/util/HashMap;

    .line 9
    .line 10
    return-void
.end method

.method public editVideoStateChanged(IILjava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->L:Lcom/tencent/widget/BubblePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/widget/BubblePopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->L:Lcom/tencent/widget/BubblePopupWindow;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/widget/BubblePopupWindow;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/16 v0, 0x1a

    .line 17
    .line 18
    const v1, 0x7f060384

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "Q.qqstory.record.EditVideoButton"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x5

    .line 26
    const/16 v5, 0x8

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    packed-switch p2, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    :pswitch_0
    goto/16 :goto_3

    .line 34
    .line 35
    :pswitch_1
    invoke-virtual {p0, v7, v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->D0(ZZ)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :pswitch_2
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Q:Landroid/support/v4/util/LongSparseArray;

    .line 41
    .line 42
    const-wide/32 v2, 0x20000

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v2, v3}, Landroid/support/v4/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->I0(Landroid/widget/ImageView;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->m:Landroid/view/ViewGroup;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->e:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    if-ne p1, v4, :cond_3

    .line 81
    .line 82
    instance-of p1, p3, Ljava/lang/Boolean;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    check-cast p3, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p0, v6, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->D0(ZZ)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_2
    invoke-virtual {p0, v6, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->D0(ZZ)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_3
    invoke-virtual {p0, v6, v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->D0(ZZ)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :pswitch_3
    instance-of p1, p3, Ljava/lang/Boolean;

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    const-string/jumbo p1, "in show hide top bar."

    .line 112
    .line 113
    .line 114
    invoke-static {v2, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    check-cast p3, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->L0(Z)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_4
    const-string/jumbo p1, "extra is null."

    .line 129
    .line 130
    .line 131
    invoke-static {v2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Q:Landroid/support/v4/util/LongSparseArray;

    .line 137
    .line 138
    const-wide/32 p2, 0x10000

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2, p3}, Landroid/support/v4/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Landroid/widget/ImageView;

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->I0(Landroid/widget/ImageView;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v7, v7, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->F0(ZZZ)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Q:Landroid/support/v4/util/LongSparseArray;

    .line 156
    .line 157
    const-wide/16 p2, 0x10

    .line 158
    .line 159
    invoke-virtual {p1, p2, p3}, Landroid/support/v4/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->I0(Landroid/widget/ImageView;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v7, v7, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->F0(ZZZ)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_3

    .line 172
    .line 173
    :pswitch_6
    const/16 p2, 0xf

    .line 174
    .line 175
    if-ne p1, p2, :cond_11

    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->m:Landroid/view/ViewGroup;

    .line 178
    .line 179
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->e:Landroid/view/View;

    .line 183
    .line 184
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->m:Landroid/view/ViewGroup;

    .line 190
    .line 191
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->e:Landroid/view/View;

    .line 195
    .line 196
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_3

    .line 200
    .line 201
    :pswitch_8
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Q:Landroid/support/v4/util/LongSparseArray;

    .line 202
    .line 203
    const-wide/16 p2, 0x20

    .line 204
    .line 205
    invoke-virtual {p1, p2, p3}, Landroid/support/v4/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Landroid/widget/ImageView;

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->I0(Landroid/widget/ImageView;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v7, v7, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->F0(ZZZ)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_3

    .line 218
    .line 219
    :pswitch_9
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Q:Landroid/support/v4/util/LongSparseArray;

    .line 220
    .line 221
    const-wide/16 p2, 0x40

    .line 222
    .line 223
    invoke-virtual {p1, p2, p3}, Landroid/support/v4/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Landroid/widget/ImageView;

    .line 228
    .line 229
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->I0(Landroid/widget/ImageView;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v7, v7, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->F0(ZZZ)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_3

    .line 236
    .line 237
    :pswitch_a
    invoke-virtual {p0, v7, v6, v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->E0(ZZZ)V

    .line 238
    .line 239
    .line 240
    const-string/jumbo p1, "0X80080E5"

    .line 241
    .line 242
    .line 243
    sget p2, Ld60/b;->c:I

    .line 244
    .line 245
    invoke-static {p1, p2}, Ld60/b;->h(Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_3

    .line 249
    .line 250
    :pswitch_b
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Q:Landroid/support/v4/util/LongSparseArray;

    .line 251
    .line 252
    const-wide/16 p2, 0x800

    .line 253
    .line 254
    invoke-virtual {p1, p2, p3}, Landroid/support/v4/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Landroid/widget/ImageView;

    .line 259
    .line 260
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->I0(Landroid/widget/ImageView;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_3

    .line 264
    .line 265
    :pswitch_c
    invoke-virtual {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->I0(Landroid/widget/ImageView;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v6, v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->D0(ZZ)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_3

    .line 272
    .line 273
    :pswitch_d
    invoke-virtual {p0, v7, v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->D0(ZZ)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_3

    .line 277
    .line 278
    :pswitch_e
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Q:Landroid/support/v4/util/LongSparseArray;

    .line 279
    .line 280
    const-wide/16 p2, 0x4

    .line 281
    .line 282
    invoke-virtual {p1, p2, p3}, Landroid/support/v4/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Landroid/widget/ImageView;

    .line 287
    .line 288
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->I0(Landroid/widget/ImageView;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v7, v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->D0(ZZ)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_3

    .line 295
    .line 296
    :pswitch_f
    if-eq p1, v4, :cond_11

    .line 297
    .line 298
    if-eq p1, v0, :cond_11

    .line 299
    .line 300
    invoke-virtual {p0, v7, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->D0(ZZ)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_3

    .line 304
    .line 305
    :pswitch_10
    if-eq p1, v4, :cond_11

    .line 306
    .line 307
    if-eq p1, v0, :cond_11

    .line 308
    .line 309
    invoke-virtual {p0, v7, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->D0(ZZ)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_3

    .line 313
    .line 314
    :pswitch_11
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Q:Landroid/support/v4/util/LongSparseArray;

    .line 315
    .line 316
    const-wide/16 v2, 0x400

    .line 317
    .line 318
    invoke-virtual {p2, v2, v3}, Landroid/support/v4/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    check-cast p2, Landroid/widget/ImageView;

    .line 323
    .line 324
    invoke-virtual {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->I0(Landroid/widget/ImageView;)V

    .line 325
    .line 326
    .line 327
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 328
    .line 329
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 330
    .line 331
    .line 332
    move-result p2

    .line 333
    if-nez p2, :cond_5

    .line 334
    .line 335
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->m:Landroid/view/ViewGroup;

    .line 336
    .line 337
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getResources()Landroid/content/res/Resources;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 346
    .line 347
    .line 348
    :cond_5
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->e:Landroid/view/View;

    .line 349
    .line 350
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    if-ne p1, v4, :cond_7

    .line 354
    .line 355
    instance-of p1, p3, Ljava/lang/Boolean;

    .line 356
    .line 357
    if-eqz p1, :cond_6

    .line 358
    .line 359
    check-cast p3, Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    invoke-virtual {p0, v6, v6, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->E0(ZZZ)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_3

    .line 369
    .line 370
    :cond_6
    invoke-virtual {p0, v6, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->D0(ZZ)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_3

    .line 374
    .line 375
    :cond_7
    invoke-virtual {p0, v6, v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->D0(ZZ)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_3

    .line 379
    .line 380
    :pswitch_12
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Q:Landroid/support/v4/util/LongSparseArray;

    .line 381
    .line 382
    const-wide/16 p2, 0x8

    .line 383
    .line 384
    invoke-virtual {p1, p2, p3}, Landroid/support/v4/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Landroid/widget/ImageView;

    .line 389
    .line 390
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->I0(Landroid/widget/ImageView;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, v7, v7, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->F0(ZZZ)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_3

    .line 397
    .line 398
    :pswitch_13
    if-eq p1, p2, :cond_8

    .line 399
    .line 400
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->N:Z

    .line 401
    .line 402
    if-eqz v0, :cond_8

    .line 403
    .line 404
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Q:Landroid/support/v4/util/LongSparseArray;

    .line 405
    .line 406
    const-wide/16 v3, 0x1

    .line 407
    .line 408
    invoke-virtual {v0, v3, v4}, Landroid/support/v4/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Landroid/widget/ImageView;

    .line 413
    .line 414
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->I0(Landroid/widget/ImageView;)V

    .line 415
    .line 416
    .line 417
    :cond_8
    if-eqz p3, :cond_9

    .line 418
    .line 419
    instance-of v0, p3, Ljava/lang/Integer;

    .line 420
    .line 421
    if-eqz v0, :cond_9

    .line 422
    .line 423
    check-cast p3, Ljava/lang/Integer;

    .line 424
    .line 425
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result p3

    .line 429
    goto :goto_0

    .line 430
    :cond_9
    const/4 p3, -0x1

    .line 431
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_a

    .line 436
    .line 437
    new-instance v0, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    const-string/jumbo v1, "editVideoStateChanged text old:"

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    const-string/jumbo p1, " new:"

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string/jumbo p1, " softInputMode:"

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    const/4 p2, 0x2

    .line 474
    invoke-static {v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :cond_a
    if-nez p3, :cond_b

    .line 478
    .line 479
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->m:Landroid/view/ViewGroup;

    .line 480
    .line 481
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 482
    .line 483
    .line 484
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->e:Landroid/view/View;

    .line 485
    .line 486
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 487
    .line 488
    .line 489
    goto :goto_1

    .line 490
    :cond_b
    invoke-virtual {p0, v6, v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->D0(ZZ)V

    .line 491
    .line 492
    .line 493
    :goto_1
    invoke-virtual {p0, v7, v7, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->F0(ZZZ)V

    .line 494
    .line 495
    .line 496
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->W:Z

    .line 497
    .line 498
    if-eqz p1, :cond_11

    .line 499
    .line 500
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 501
    .line 502
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 503
    .line 504
    .line 505
    move-result p1

    .line 506
    if-eqz p1, :cond_11

    .line 507
    .line 508
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->D:Landroid/widget/ImageView;

    .line 509
    .line 510
    const/4 p2, 0x4

    .line 511
    if-eqz p1, :cond_c

    .line 512
    .line 513
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 514
    .line 515
    .line 516
    move-result p1

    .line 517
    if-nez p1, :cond_c

    .line 518
    .line 519
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->D:Landroid/widget/ImageView;

    .line 520
    .line 521
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 522
    .line 523
    .line 524
    :cond_c
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->H:Landroid/widget/ImageView;

    .line 525
    .line 526
    if-eqz p1, :cond_11

    .line 527
    .line 528
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 529
    .line 530
    .line 531
    move-result p1

    .line 532
    if-nez p1, :cond_11

    .line 533
    .line 534
    invoke-virtual {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->K0(I)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_3

    .line 538
    .line 539
    :pswitch_14
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Q:Landroid/support/v4/util/LongSparseArray;

    .line 540
    .line 541
    const-wide/16 p2, 0x2

    .line 542
    .line 543
    invoke-virtual {p1, p2, p3}, Landroid/support/v4/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    check-cast p1, Landroid/widget/ImageView;

    .line 548
    .line 549
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->I0(Landroid/widget/ImageView;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {p0, v7, v7, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->F0(ZZZ)V

    .line 553
    .line 554
    .line 555
    goto :goto_3

    .line 556
    :pswitch_15
    invoke-virtual {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->I0(Landroid/widget/ImageView;)V

    .line 557
    .line 558
    .line 559
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->m:Landroid/view/ViewGroup;

    .line 560
    .line 561
    iget p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->U:I

    .line 562
    .line 563
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 564
    .line 565
    .line 566
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->e:Landroid/view/View;

    .line 567
    .line 568
    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 569
    .line 570
    .line 571
    const/4 p2, 0x6

    .line 572
    if-ne p1, p2, :cond_d

    .line 573
    .line 574
    invoke-virtual {p0, v6, v6, v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->E0(ZZZ)V

    .line 575
    .line 576
    .line 577
    goto :goto_2

    .line 578
    :cond_d
    const/16 p2, 0xb

    .line 579
    .line 580
    if-ne p1, p2, :cond_e

    .line 581
    .line 582
    invoke-virtual {p0, v6, v6, v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->E0(ZZZ)V

    .line 583
    .line 584
    .line 585
    goto :goto_2

    .line 586
    :cond_e
    invoke-virtual {p0, v6, v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->D0(ZZ)V

    .line 587
    .line 588
    .line 589
    :goto_2
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->T:Z

    .line 590
    .line 591
    if-eqz p1, :cond_f

    .line 592
    .line 593
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 594
    .line 595
    iget-wide p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mAnimationEndTime:J

    .line 596
    .line 597
    long-to-int p2, p2

    .line 598
    const/16 p3, 0xc

    .line 599
    .line 600
    const/4 v0, 0x3

    .line 601
    invoke-static {v3, p3, v0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 602
    .line 603
    .line 604
    move-result-object p2

    .line 605
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->s(Landroid/os/Message;)I

    .line 606
    .line 607
    .line 608
    iput-boolean v7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->T:Z

    .line 609
    .line 610
    :cond_f
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->W:Z

    .line 611
    .line 612
    if-eqz p1, :cond_11

    .line 613
    .line 614
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 615
    .line 616
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 617
    .line 618
    .line 619
    move-result p1

    .line 620
    if-eqz p1, :cond_11

    .line 621
    .line 622
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->D:Landroid/widget/ImageView;

    .line 623
    .line 624
    if-eqz p1, :cond_10

    .line 625
    .line 626
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 627
    .line 628
    .line 629
    move-result p1

    .line 630
    if-eqz p1, :cond_10

    .line 631
    .line 632
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->D:Landroid/widget/ImageView;

    .line 633
    .line 634
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 635
    .line 636
    .line 637
    :cond_10
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->H:Landroid/widget/ImageView;

    .line 638
    .line 639
    if-eqz p1, :cond_11

    .line 640
    .line 641
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 642
    .line 643
    .line 644
    move-result p1

    .line 645
    if-eqz p1, :cond_11

    .line 646
    .line 647
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->R:I

    .line 648
    .line 649
    and-int/lit16 p1, p1, 0x200

    .line 650
    .line 651
    if-eqz p1, :cond_11

    .line 652
    .line 653
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->H:Landroid/widget/ImageView;

    .line 654
    .line 655
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 656
    .line 657
    .line 658
    :cond_11
    :goto_3
    return-void

    .line 659
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected handleEditVideoMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Q:Landroid/support/v4/util/LongSparseArray;

    .line 8
    .line 9
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/support/v4/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/ImageView;

    .line 17
    .line 18
    const-string/jumbo v1, "Q.qqstory.record.EditVideoButton"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v2, "perform button click %s"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lc60/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v2, v0, v3

    .line 44
    .line 45
    const-string/jumbo v2, "can not find view performing click by enable mask %d"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->handleEditVideoMessage(Landroid/os/Message;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1
.end method

.method protected k0(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->u0()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->d0()Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->d0()Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    instance-of v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    sget-object v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Z:Landroid/support/v4/util/LongSparseArray;

    .line 31
    .line 32
    new-instance v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 33
    .line 34
    const v4, 0x7f1249ee

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-wide/16 v5, 0x20

    .line 42
    .line 43
    const v7, 0x7d050114

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v5, v6, v7, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v5, v6, v3}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 53
    .line 54
    iget-object v3, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 55
    .line 56
    iget v3, v3, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    const v5, 0x7d050119

    .line 60
    .line 61
    .line 62
    const v9, 0x7d05011e

    .line 63
    .line 64
    .line 65
    const-wide/16 v12, 0x8

    .line 66
    .line 67
    const-wide/16 v14, 0x400

    .line 68
    .line 69
    const-wide/16 v10, 0x1

    .line 70
    .line 71
    if-eq v3, v4, :cond_1

    .line 72
    .line 73
    const/4 v4, 0x6

    .line 74
    if-ne v3, v4, :cond_6

    .line 75
    .line 76
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const v4, 0x7f1249d5

    .line 81
    .line 82
    .line 83
    const v16, 0x7f124a0a

    .line 84
    .line 85
    .line 86
    const-wide/16 v7, 0x40

    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    and-int/lit8 v2, v1, 0x1

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    and-int/lit8 v2, v1, 0x4

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    and-int/lit8 v2, v1, 0x8

    .line 99
    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    and-int/lit8 v2, v1, 0x40

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    and-int/lit16 v2, v1, 0x400

    .line 107
    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    const/high16 v2, 0x20000

    .line 111
    .line 112
    and-int/2addr v1, v2

    .line 113
    if-nez v1, :cond_2

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Z:Landroid/support/v4/util/LongSparseArray;

    .line 117
    .line 118
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 119
    .line 120
    const v17, 0x7f124a0c

    .line 121
    .line 122
    .line 123
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-direct {v2, v14, v15, v5, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v10, v11, v2}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 134
    .line 135
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const v5, 0x7d0900a4

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const-wide/32 v14, 0x20000

    .line 151
    .line 152
    .line 153
    const v6, 0x7d05011d

    .line 154
    .line 155
    .line 156
    invoke-direct {v2, v14, v15, v6, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    const-wide/16 v5, 0x4

    .line 160
    .line 161
    invoke-virtual {v1, v5, v6, v2}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 165
    .line 166
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-direct {v2, v10, v11, v9, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v12, v13, v2}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 177
    .line 178
    const v4, 0x7f1249fc

    .line 179
    .line 180
    .line 181
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const v9, 0x7d050115

    .line 186
    .line 187
    .line 188
    invoke-direct {v2, v5, v6, v9, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v7, v8, v2}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 195
    .line 196
    const v4, 0x7f1249cd

    .line 197
    .line 198
    .line 199
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const v4, 0x7d050120

    .line 204
    .line 205
    .line 206
    invoke-direct {v2, v12, v13, v4, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    const-wide/16 v4, 0x400

    .line 210
    .line 211
    invoke-virtual {v1, v4, v5, v2}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 215
    .line 216
    const v4, 0x7d050116

    .line 217
    .line 218
    .line 219
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-direct {v2, v7, v8, v4, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v14, v15, v2}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_3
    :goto_0
    return-void

    .line 231
    :cond_4
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Z:Landroid/support/v4/util/LongSparseArray;

    .line 232
    .line 233
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 234
    .line 235
    const v5, 0x7f1249db

    .line 236
    .line 237
    .line 238
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    const v6, 0x7d05012b

    .line 243
    .line 244
    .line 245
    const-wide/16 v14, 0x400

    .line 246
    .line 247
    invoke-direct {v2, v14, v15, v6, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v10, v11, v2}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 254
    .line 255
    const v5, 0x7f1249e8

    .line 256
    .line 257
    .line 258
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    const v6, 0x7d050132

    .line 263
    .line 264
    .line 265
    invoke-direct {v2, v12, v13, v6, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    const-wide/16 v5, 0x2

    .line 269
    .line 270
    invoke-virtual {v1, v5, v6, v2}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 274
    .line 275
    const v5, 0x7d05012f

    .line 276
    .line 277
    .line 278
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-direct {v2, v7, v8, v5, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v12, v13, v2}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 289
    .line 290
    const v5, 0x7d05012e

    .line 291
    .line 292
    .line 293
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-direct {v2, v10, v11, v5, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v7, v8, v2}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-direct/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->w0()Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_5

    .line 308
    .line 309
    const-wide/16 v4, 0x400

    .line 310
    .line 311
    invoke-virtual {v1, v4, v5}, Landroid/support/v4/util/LongSparseArray;->remove(J)V

    .line 312
    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_5
    const-wide/16 v4, 0x400

    .line 316
    .line 317
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 318
    .line 319
    const v6, 0x7f1249d3

    .line 320
    .line 321
    .line 322
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    const v7, 0x7d05011b

    .line 327
    .line 328
    .line 329
    const-wide/16 v8, 0x2

    .line 330
    .line 331
    invoke-direct {v2, v8, v9, v7, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v4, v5, v2}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_6
    :goto_1
    const/4 v1, 0x3

    .line 338
    if-ne v3, v1, :cond_7

    .line 339
    .line 340
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->m()I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    const/16 v4, 0x16

    .line 349
    .line 350
    if-ne v2, v4, :cond_7

    .line 351
    .line 352
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Z:Landroid/support/v4/util/LongSparseArray;

    .line 353
    .line 354
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 355
    .line 356
    const v3, 0x7f1249d7

    .line 357
    .line 358
    .line 359
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    const v4, 0x7d05011b

    .line 364
    .line 365
    .line 366
    const-wide/16 v5, 0x2

    .line 367
    .line 368
    invoke-direct {v2, v5, v6, v4, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v10, v11, v2}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 375
    .line 376
    const v3, 0x7f124a06

    .line 377
    .line 378
    .line 379
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    const-wide/16 v7, 0x4000

    .line 384
    .line 385
    const v4, 0x7d050113

    .line 386
    .line 387
    .line 388
    invoke-direct {v2, v7, v8, v4, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v5, v6, v2}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 395
    .line 396
    const v3, 0x7f124a05

    .line 397
    .line 398
    .line 399
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    const-wide/16 v4, 0x10

    .line 404
    .line 405
    const v6, 0x7d050123

    .line 406
    .line 407
    .line 408
    invoke-direct {v2, v4, v5, v6, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v12, v13, v2}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 415
    .line 416
    const v3, 0x7f1249cd

    .line 417
    .line 418
    .line 419
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    const v6, 0x7d050120

    .line 424
    .line 425
    .line 426
    invoke-direct {v2, v12, v13, v6, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v4, v5, v2}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 433
    .line 434
    const v3, 0x7f1249d1

    .line 435
    .line 436
    .line 437
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    const v4, 0x7d05011e

    .line 442
    .line 443
    .line 444
    invoke-direct {v2, v10, v11, v4, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v7, v8, v2}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    goto :goto_2

    .line 451
    :cond_7
    if-ne v3, v1, :cond_8

    .line 452
    .line 453
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 454
    .line 455
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_8

    .line 460
    .line 461
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Z:Landroid/support/v4/util/LongSparseArray;

    .line 462
    .line 463
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 464
    .line 465
    const v3, 0x7f1249f4

    .line 466
    .line 467
    .line 468
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    const v4, 0x7d050119

    .line 473
    .line 474
    .line 475
    const-wide/16 v5, 0x400

    .line 476
    .line 477
    invoke-direct {v2, v5, v6, v4, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v10, v11, v2}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 484
    .line 485
    const v3, 0x7f1249e6    # 1.94451E38f

    .line 486
    .line 487
    .line 488
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    const v4, 0x7d05011e

    .line 493
    .line 494
    .line 495
    invoke-direct {v2, v10, v11, v4, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v5, v6, v2}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_8
    :goto_2
    return-void
.end method

.method protected l0()I
    .locals 5

    .line 1
    sget v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Y:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 6
    .line 7
    iget v1, v1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    :cond_0
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->R:I

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;->l0(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    and-int/lit16 v0, v0, -0x801

    .line 32
    .line 33
    const v1, -0x10001

    .line 34
    .line 35
    .line 36
    and-int/2addr v0, v1

    .line 37
    :cond_1
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->R:I

    .line 38
    .line 39
    const/high16 v2, 0x80000

    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->v(II)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 50
    .line 51
    const-string/jumbo v2, "uintype"

    .line 52
    .line 53
    .line 54
    const/4 v3, -0x1

    .line 55
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->l(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "startEditPic curType: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string/jumbo v3, "Q.qqstory.record.EditVideoButton"

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    if-eq v1, v4, :cond_2

    .line 87
    .line 88
    const/16 v2, 0x3e8

    .line 89
    .line 90
    if-eq v1, v2, :cond_2

    .line 91
    .line 92
    const v1, -0x80001

    .line 93
    .line 94
    .line 95
    and-int/2addr v0, v1

    .line 96
    :cond_2
    return v0
.end method

.method public onBackPressed()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mAnimationEndTime:J

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->J:J

    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x1f4

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    const-string/jumbo v1, "Q.qqstory.record.EditVideoButton"

    .line 24
    .line 25
    .line 26
    if-lez v0, :cond_19

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iput-wide v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->J:J

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-wide v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mAnimationEndTime:J

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    cmp-long v2, v2, v4

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    if-lez v2, :cond_0

    .line 50
    .line 51
    new-array v0, v3, [Ljava/lang/Object;

    .line 52
    .line 53
    iget-wide v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mAnimationEndTime:J

    .line 54
    .line 55
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    aput-object v2, v0, v5

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    aput-object v2, v0, v4

    .line 70
    .line 71
    const-string/jumbo v2, "animation is playing, please wait, animation end time: %d, now: %d."

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, v0}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_a

    .line 78
    .line 79
    :cond_0
    sget-object v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->X:[I

    .line 80
    .line 81
    array-length v6, v2

    .line 82
    move v7, v5

    .line 83
    :goto_0
    if-ge v7, v6, :cond_18

    .line 84
    .line 85
    aget v8, v2, v7

    .line 86
    .line 87
    if-ne v8, v0, :cond_17

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->P:Landroid/util/SparseArray;

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    new-array v0, v3, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    aput-object v2, v0, v5

    .line 108
    .line 109
    aput-object p1, v0, v4

    .line 110
    .line 111
    const-string/jumbo v2, "onClick : mask=%d, view=%s"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2, v0}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 118
    .line 119
    new-array v2, v3, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    aput-object v8, v2, v5

    .line 126
    .line 127
    aput-object p1, v2, v4

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    invoke-static {v8, v4, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->s(Landroid/os/Message;)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-lez v0, :cond_1

    .line 139
    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, "%d parts intercept the click event : "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v1, v0}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_a

    .line 162
    .line 163
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->I()V

    .line 166
    .line 167
    .line 168
    const-wide/16 v0, -0x1

    .line 169
    .line 170
    and-long/2addr v0, v6

    .line 171
    long-to-int v0, v0

    .line 172
    const/4 v1, -0x1

    .line 173
    if-eq v0, v4, :cond_11

    .line 174
    .line 175
    if-eq v0, v3, :cond_f

    .line 176
    .line 177
    const/16 v2, 0xa

    .line 178
    .line 179
    const/4 v9, 0x3

    .line 180
    const-string/jumbo v10, "video_edit_new"

    .line 181
    .line 182
    .line 183
    const/4 v11, 0x4

    .line 184
    sparse-switch v0, :sswitch_data_0

    .line 185
    .line 186
    .line 187
    goto/16 :goto_8

    .line 188
    .line 189
    :sswitch_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->q0()V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_8

    .line 195
    .line 196
    :sswitch_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->B0()V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :sswitch_2
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 204
    .line 205
    const/16 v3, 0x19

    .line 206
    .line 207
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->y(I)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_2

    .line 212
    .line 213
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 214
    .line 215
    invoke-virtual {v2, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 216
    .line 217
    .line 218
    move v3, v1

    .line 219
    :cond_2
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/report/b;->s0()V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_9

    .line 227
    .line 228
    :sswitch_3
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 229
    .line 230
    const/16 v3, 0x15

    .line 231
    .line 232
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->y(I)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_14

    .line 237
    .line 238
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 239
    .line 240
    invoke-virtual {v2, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_8

    .line 244
    .line 245
    :sswitch_4
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->m()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    const/16 v4, 0x16

    .line 254
    .line 255
    if-ne v2, v4, :cond_3

    .line 256
    .line 257
    const/16 v2, 0x2a8

    .line 258
    .line 259
    invoke-static {v2, v3, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 260
    .line 261
    .line 262
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->o()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    new-instance v4, Landroid/os/Bundle;

    .line 280
    .line 281
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v5, "qzone_slide_show_matters"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 288
    .line 289
    .line 290
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 291
    .line 292
    invoke-interface {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const/16 v5, 0x29a

    .line 297
    .line 298
    invoke-static {v2, v3, v4, v5}, Lcooperation/qzone/QZoneHelper;->forwardToQzDynamicEditVideoActivity(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/os/Bundle;I)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_8

    .line 302
    .line 303
    :sswitch_5
    iget-object v9, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 304
    .line 305
    iget v11, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->d:I

    .line 306
    .line 307
    if-ne v11, v2, :cond_4

    .line 308
    .line 309
    invoke-virtual {v9, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_4
    invoke-virtual {v9, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 314
    .line 315
    .line 316
    :goto_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 317
    .line 318
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 319
    .line 320
    iget v2, v2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 321
    .line 322
    if-eq v2, v3, :cond_6

    .line 323
    .line 324
    const/4 v3, 0x5

    .line 325
    if-eq v2, v3, :cond_6

    .line 326
    .line 327
    const/4 v3, 0x6

    .line 328
    if-ne v2, v3, :cond_5

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_5
    move v4, v5

    .line 332
    :cond_6
    :goto_2
    const-string/jumbo v2, "ttpt_clk"

    .line 333
    .line 334
    .line 335
    new-array v3, v5, [Ljava/lang/String;

    .line 336
    .line 337
    const-string/jumbo v9, "video_edit_aio"

    .line 338
    .line 339
    .line 340
    invoke-static {v9, v2, v5, v4, v3}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string/jumbo v2, "clk_pitu"

    .line 344
    .line 345
    .line 346
    new-array v3, v5, [Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v10, v2, v5, v4, v3}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_8

    .line 352
    .line 353
    :sswitch_6
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 354
    .line 355
    invoke-virtual {v2, v11}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->y(I)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_7

    .line 360
    .line 361
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 362
    .line 363
    invoke-virtual {v2, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 364
    .line 365
    .line 366
    move v11, v1

    .line 367
    :cond_7
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/report/b;->q0()V

    .line 372
    .line 373
    .line 374
    const-string/jumbo v2, "0X80075C4"

    .line 375
    .line 376
    .line 377
    sget v3, Ld60/b;->c:I

    .line 378
    .line 379
    invoke-static {v2, v3}, Ld60/b;->h(Ljava/lang/String;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getOpIn()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    new-array v3, v5, [Ljava/lang/String;

    .line 387
    .line 388
    const-string/jumbo v4, "clk_graffiti"

    .line 389
    .line 390
    .line 391
    invoke-static {v4, v2, v5, v3}, Ld60/a;->l(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const/16 v2, 0x400

    .line 395
    .line 396
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->m0(I)V

    .line 397
    .line 398
    .line 399
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 400
    .line 401
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_8

    .line 406
    .line 407
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 408
    .line 409
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 410
    .line 411
    invoke-virtual {v2}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->j()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    const-string/jumbo v3, "0X800B3C5"

    .line 416
    .line 417
    .line 418
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/shortvideo/c;->d(Ljava/lang/String;I)V

    .line 419
    .line 420
    .line 421
    :cond_8
    move v3, v11

    .line 422
    goto/16 :goto_9

    .line 423
    .line 424
    :sswitch_7
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 425
    .line 426
    const/16 v12, 0xd

    .line 427
    .line 428
    invoke-virtual {v2, v12}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->y(I)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_9

    .line 433
    .line 434
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 435
    .line 436
    invoke-virtual {v2, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 437
    .line 438
    .line 439
    goto :goto_3

    .line 440
    :cond_9
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 441
    .line 442
    invoke-virtual {v2, v12}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 443
    .line 444
    .line 445
    :goto_3
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/report/b;->o0()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getOpIn()I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    new-array v11, v11, [Ljava/lang/String;

    .line 457
    .line 458
    const-string/jumbo v12, ""

    .line 459
    .line 460
    .line 461
    aput-object v12, v11, v5

    .line 462
    .line 463
    iget-object v13, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 464
    .line 465
    invoke-virtual {v13}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 466
    .line 467
    .line 468
    move-result v13

    .line 469
    if-eqz v13, :cond_a

    .line 470
    .line 471
    const-string/jumbo v13, "1"

    .line 472
    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_a
    const-string/jumbo v13, "2"

    .line 476
    .line 477
    .line 478
    :goto_4
    aput-object v13, v11, v4

    .line 479
    .line 480
    aput-object v12, v11, v3

    .line 481
    .line 482
    aput-object v12, v11, v9

    .line 483
    .line 484
    const-string/jumbo v3, "clk_filter"

    .line 485
    .line 486
    .line 487
    invoke-static {v10, v3, v2, v5, v11}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_8

    .line 491
    .line 492
    :sswitch_8
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 493
    .line 494
    const/16 v4, 0xe

    .line 495
    .line 496
    invoke-virtual {v3, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->y(I)Z

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    if-eqz v3, :cond_b

    .line 501
    .line 502
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 503
    .line 504
    invoke-virtual {v3, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 505
    .line 506
    .line 507
    move v3, v1

    .line 508
    goto :goto_5

    .line 509
    :cond_b
    move v3, v4

    .line 510
    :goto_5
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getOpIn()I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    new-array v9, v5, [Ljava/lang/String;

    .line 515
    .line 516
    const-string/jumbo v10, "clk_effect"

    .line 517
    .line 518
    .line 519
    invoke-static {v10, v4, v5, v9}, Ld60/a;->l(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->n0(I)V

    .line 523
    .line 524
    .line 525
    goto/16 :goto_9

    .line 526
    .line 527
    :sswitch_9
    const-class v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/q;

    .line 528
    .line 529
    invoke-virtual {p0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getEditExport(Ljava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/q;

    .line 534
    .line 535
    if-eqz v2, :cond_13

    .line 536
    .line 537
    invoke-interface {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/q;->y()I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    const-string/jumbo v4, "video_edit_transition"

    .line 542
    .line 543
    .line 544
    const-string/jumbo v9, "extra_transiton_src_from"

    .line 545
    .line 546
    .line 547
    if-nez v3, :cond_d

    .line 548
    .line 549
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 550
    .line 551
    const/16 v3, 0x11

    .line 552
    .line 553
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->y(I)Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-eqz v2, :cond_c

    .line 558
    .line 559
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 560
    .line 561
    invoke-virtual {v2, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 562
    .line 563
    .line 564
    move v3, v1

    .line 565
    :cond_c
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 566
    .line 567
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 568
    .line 569
    invoke-virtual {v2, v9, v1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->l(Ljava/lang/String;I)I

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->k0(I)I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    new-array v9, v5, [Ljava/lang/String;

    .line 578
    .line 579
    const-string/jumbo v10, "clk_transition"

    .line 580
    .line 581
    .line 582
    invoke-static {v4, v10, v2, v5, v9}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    const/16 v2, 0xb

    .line 586
    .line 587
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->n0(I)V

    .line 588
    .line 589
    .line 590
    goto/16 :goto_9

    .line 591
    .line 592
    :cond_d
    invoke-interface {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/q;->l()V

    .line 593
    .line 594
    .line 595
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 596
    .line 597
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 598
    .line 599
    invoke-virtual {v0, v9, v1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->l(Ljava/lang/String;I)I

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->k0(I)I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    new-array v1, v5, [Ljava/lang/String;

    .line 608
    .line 609
    const-string/jumbo v2, "exp_toastFail"

    .line 610
    .line 611
    .line 612
    invoke-static {v4, v2, v0, v5, v1}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_a

    .line 616
    .line 617
    :sswitch_a
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 618
    .line 619
    invoke-virtual {v2, v9}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->y(I)Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-eqz v2, :cond_e

    .line 624
    .line 625
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 626
    .line 627
    invoke-virtual {v2, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 628
    .line 629
    .line 630
    move v9, v1

    .line 631
    :cond_e
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/report/b;->w0()V

    .line 636
    .line 637
    .line 638
    const-string/jumbo v2, "0X80075C7"

    .line 639
    .line 640
    .line 641
    sget v3, Ld60/b;->c:I

    .line 642
    .line 643
    invoke-static {v2, v3}, Ld60/b;->h(Ljava/lang/String;I)V

    .line 644
    .line 645
    .line 646
    const/16 v2, 0x8

    .line 647
    .line 648
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->m0(I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getOpIn()I

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    new-array v3, v5, [Ljava/lang/String;

    .line 656
    .line 657
    const-string/jumbo v4, "clk_sticker"

    .line 658
    .line 659
    .line 660
    invoke-static {v10, v4, v2, v5, v3}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    const/16 v2, 0xc

    .line 664
    .line 665
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->n0(I)V

    .line 666
    .line 667
    .line 668
    move v3, v9

    .line 669
    goto/16 :goto_9

    .line 670
    .line 671
    :sswitch_b
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 672
    .line 673
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->v0()V

    .line 674
    .line 675
    .line 676
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/report/b;->k0()V

    .line 681
    .line 682
    .line 683
    const-string/jumbo v2, "0X80075C5"

    .line 684
    .line 685
    .line 686
    sget v3, Ld60/b;->c:I

    .line 687
    .line 688
    invoke-static {v2, v3}, Ld60/b;->h(Ljava/lang/String;I)V

    .line 689
    .line 690
    .line 691
    invoke-direct {p0, v11}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->m0(I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getOpIn()I

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    new-array v3, v5, [Ljava/lang/String;

    .line 699
    .line 700
    const-string/jumbo v4, "clk_cut"

    .line 701
    .line 702
    .line 703
    invoke-static {v10, v4, v2, v5, v3}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 707
    .line 708
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 709
    .line 710
    invoke-virtual {v2}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->j()I

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    const-string/jumbo v3, "0X800B3C7"

    .line 715
    .line 716
    .line 717
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/shortvideo/c;->d(Ljava/lang/String;I)V

    .line 718
    .line 719
    .line 720
    goto :goto_8

    .line 721
    :cond_f
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 722
    .line 723
    invoke-virtual {v2, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->y(I)Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-eqz v2, :cond_10

    .line 728
    .line 729
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 730
    .line 731
    invoke-virtual {v2, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 732
    .line 733
    .line 734
    move v3, v1

    .line 735
    goto :goto_6

    .line 736
    :cond_10
    move v3, v4

    .line 737
    :goto_6
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/report/b;->v0()V

    .line 742
    .line 743
    .line 744
    invoke-direct {p0, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->n0(I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getOpIn()I

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    new-array v4, v5, [Ljava/lang/String;

    .line 752
    .line 753
    const-string/jumbo v9, "clk_music"

    .line 754
    .line 755
    .line 756
    invoke-static {v9, v2, v5, v4}, Ld60/a;->l(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    goto :goto_9

    .line 760
    :cond_11
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 761
    .line 762
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->y(I)Z

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    if-eqz v2, :cond_12

    .line 767
    .line 768
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 769
    .line 770
    invoke-virtual {v2, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 771
    .line 772
    .line 773
    goto :goto_7

    .line 774
    :cond_12
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 775
    .line 776
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->O0()V

    .line 777
    .line 778
    .line 779
    :goto_7
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/report/b;->x0()V

    .line 784
    .line 785
    .line 786
    const-string/jumbo v2, "0X80075C6"

    .line 787
    .line 788
    .line 789
    sget v3, Ld60/b;->c:I

    .line 790
    .line 791
    invoke-static {v2, v3}, Ld60/b;->h(Ljava/lang/String;I)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getOpIn()I

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    new-array v3, v5, [Ljava/lang/String;

    .line 799
    .line 800
    const-string/jumbo v9, "clk_text"

    .line 801
    .line 802
    .line 803
    invoke-static {v9, v2, v5, v3}, Ld60/a;->l(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-direct {p0, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->m0(I)V

    .line 807
    .line 808
    .line 809
    const/16 v2, 0x9

    .line 810
    .line 811
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->n0(I)V

    .line 812
    .line 813
    .line 814
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 815
    .line 816
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    if-eqz v2, :cond_13

    .line 821
    .line 822
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 823
    .line 824
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 825
    .line 826
    invoke-virtual {v2}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->j()I

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    const-string/jumbo v3, "0X800B3C9"

    .line 831
    .line 832
    .line 833
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/shortvideo/c;->d(Ljava/lang/String;I)V

    .line 834
    .line 835
    .line 836
    :cond_13
    :goto_8
    move v3, v1

    .line 837
    :cond_14
    :goto_9
    if-eq v3, v1, :cond_15

    .line 838
    .line 839
    new-instance v8, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$a;

    .line 840
    .line 841
    invoke-direct {v8, p0, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/r;I)V

    .line 842
    .line 843
    .line 844
    :cond_15
    sget v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Y:I

    .line 845
    .line 846
    int-to-long v1, v1

    .line 847
    and-long/2addr v1, v6

    .line 848
    cmp-long v1, v1, v6

    .line 849
    .line 850
    if-nez v1, :cond_16

    .line 851
    .line 852
    invoke-virtual {p0, p1, v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->M0(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 853
    .line 854
    .line 855
    :cond_16
    invoke-virtual {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->y0(Landroid/view/View;I)V

    .line 856
    .line 857
    .line 858
    goto :goto_a

    .line 859
    :cond_17
    add-int/lit8 v7, v7, 0x1

    .line 860
    .line 861
    goto/16 :goto_0

    .line 862
    .line 863
    :cond_18
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->x0(Landroid/view/View;)V

    .line 864
    .line 865
    .line 866
    goto :goto_a

    .line 867
    :cond_19
    const-string/jumbo v0, "you click button too fast, ignore it !"

    .line 868
    .line 869
    .line 870
    invoke-static {v1, v0}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    :goto_a
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 878
    .line 879
    .line 880
    return-void

    .line 881
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_b
        0x8 -> :sswitch_a
        0x10 -> :sswitch_9
        0x20 -> :sswitch_8
        0x40 -> :sswitch_7
        0x400 -> :sswitch_6
        0x800 -> :sswitch_5
        0x4000 -> :sswitch_4
        0x10000 -> :sswitch_3
        0x20000 -> :sswitch_2
        0x40000 -> :sswitch_1
        0x80000 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate()V
    .locals 10

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onCreate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7d06008f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->h:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7d0600c3

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->E:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->E:Landroid/widget/TextView;

    .line 34
    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    const v0, 0x7d0600c4

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/ImageView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->D:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lsq/a;->a:Lsq/a;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->D:Landroid/widget/ImageView;

    .line 57
    .line 58
    const-string/jumbo v4, "em_ae_cancel_btn"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3, v4}, Lsq/a;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const v3, 0x7d0600c2

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 72
    .line 73
    iput-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->F:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 74
    .line 75
    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->F:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 79
    .line 80
    invoke-virtual {v3, p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->F:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 84
    .line 85
    const-string/jumbo v4, "em_ae_send_btn"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3, v4}, Lsq/a;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const v3, 0x7d0600ef

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iput-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->G:Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->G:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->F:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 109
    .line 110
    invoke-direct {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->J0(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    const v3, 0x7d060141

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iput-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->e:Landroid/view/View;

    .line 121
    .line 122
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->R:I

    .line 123
    .line 124
    invoke-virtual {p0, v3, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->v0(ILandroid/view/View$OnClickListener;)[Landroid/widget/ImageView;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->C:[Landroid/widget/ImageView;

    .line 129
    .line 130
    const v3, 0x7d060091

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Landroid/view/ViewGroup;

    .line 138
    .line 139
    iput-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->i:Landroid/view/ViewGroup;

    .line 140
    .line 141
    const v3, 0x7d060090

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Landroid/view/ViewGroup;

    .line 149
    .line 150
    iput-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->m:Landroid/view/ViewGroup;

    .line 151
    .line 152
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Q:Landroid/support/v4/util/LongSparseArray;

    .line 153
    .line 154
    const-wide/16 v4, 0x8

    .line 155
    .line 156
    invoke-virtual {v3, v4, v5}, Landroid/support/v4/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Landroid/widget/ImageView;

    .line 161
    .line 162
    iput-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->d:Landroid/widget/ImageView;

    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->needShowLiuHaiTopBar()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_0

    .line 169
    .line 170
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->i:Landroid/view/ViewGroup;

    .line 171
    .line 172
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 177
    .line 178
    if-eqz v4, :cond_0

    .line 179
    .line 180
    move-object v4, v3

    .line 181
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 182
    .line 183
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->LiuHaiTopBarHeight()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    add-int/2addr v5, v6

    .line 190
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 191
    .line 192
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->i:Landroid/view/ViewGroup;

    .line 193
    .line 194
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    :cond_0
    const v3, 0x7d06026c

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Landroid/widget/ImageView;

    .line 205
    .line 206
    iput-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->H:Landroid/widget/ImageView;

    .line 207
    .line 208
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->R:I

    .line 209
    .line 210
    and-int/lit16 v4, v4, 0x200

    .line 211
    .line 212
    if-eqz v4, :cond_2

    .line 213
    .line 214
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 215
    .line 216
    instance-of v4, v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 217
    .line 218
    if-eqz v4, :cond_1

    .line 219
    .line 220
    const v4, 0x7d050135

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 224
    .line 225
    .line 226
    :cond_1
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->H:Landroid/widget/ImageView;

    .line 227
    .line 228
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->H:Landroid/widget/ImageView;

    .line 232
    .line 233
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_2
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    :goto_0
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->H:Landroid/widget/ImageView;

    .line 241
    .line 242
    const-string/jumbo v4, "em_ae_save_btn"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v3, v4}, Lsq/a;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const v0, 0x7d06026a

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Landroid/widget/ImageView;

    .line 256
    .line 257
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->I:Landroid/widget/ImageView;

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    const/4 v0, 0x2

    .line 263
    new-array v2, v0, [Landroid/view/View;

    .line 264
    .line 265
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->E:Landroid/widget/TextView;

    .line 266
    .line 267
    aput-object v3, v2, v1

    .line 268
    .line 269
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->F:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 270
    .line 271
    const/4 v4, 0x1

    .line 272
    aput-object v3, v2, v4

    .line 273
    .line 274
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->B0([Landroid/view/View;)V

    .line 275
    .line 276
    .line 277
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->C:[Landroid/widget/ImageView;

    .line 278
    .line 279
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->B0([Landroid/view/View;)V

    .line 280
    .line 281
    .line 282
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->f:Landroid/animation/LayoutTransition;

    .line 283
    .line 284
    new-array v3, v0, [F

    .line 285
    .line 286
    fill-array-data v3, :array_0

    .line 287
    .line 288
    .line 289
    const/4 v5, 0x0

    .line 290
    const-string/jumbo v6, "alpha"

    .line 291
    .line 292
    .line 293
    invoke-static {v5, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    const/4 v7, 0x3

    .line 298
    invoke-virtual {v2, v7, v3}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    .line 299
    .line 300
    .line 301
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->f:Landroid/animation/LayoutTransition;

    .line 302
    .line 303
    const-wide/16 v8, 0x1f4

    .line 304
    .line 305
    invoke-virtual {v2, v7, v8, v9}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    .line 306
    .line 307
    .line 308
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->f:Landroid/animation/LayoutTransition;

    .line 309
    .line 310
    new-array v3, v0, [F

    .line 311
    .line 312
    fill-array-data v3, :array_1

    .line 313
    .line 314
    .line 315
    invoke-static {v5, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v2, v0, v3}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    .line 320
    .line 321
    .line 322
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->f:Landroid/animation/LayoutTransition;

    .line 323
    .line 324
    invoke-virtual {v2, v0, v8, v9}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    .line 325
    .line 326
    .line 327
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/c;

    .line 328
    .line 329
    invoke-virtual {p0, v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->publishEditExport(Ljava/lang/Class;Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;)V

    .line 330
    .line 331
    .line 332
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 337
    .line 338
    .line 339
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    new-instance v2, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    const-string/jumbo v3, "showFlashPic"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->M:Z

    .line 378
    .line 379
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 380
    .line 381
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 382
    .line 383
    iget-object v0, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->h:Landroid/os/Bundle;

    .line 384
    .line 385
    if-eqz v0, :cond_3

    .line 386
    .line 387
    const-string/jumbo v2, "key_enable_edit_title_bar"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->W:Z

    .line 395
    .line 396
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 397
    .line 398
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_4

    .line 403
    .line 404
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->m:Landroid/view/ViewGroup;

    .line 405
    .line 406
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 411
    .line 412
    if-eqz v1, :cond_4

    .line 413
    .line 414
    move-object v1, v0

    .line 415
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 416
    .line 417
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    const/high16 v3, 0x41e00000    # 28.0f

    .line 422
    .line 423
    invoke-static {v2, v3}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 428
    .line 429
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->m:Landroid/view/ViewGroup;

    .line 430
    .line 431
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 432
    .line 433
    .line 434
    :cond_4
    return-void

    .line 435
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onDestroy()V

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
    const-string/jumbo v1, "onDestroy completed, mIsDestroy is:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mIsDestroy:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ", mUi is:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "Q.qqstory.record.EditVideoButton"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onResume()V
    .locals 11

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 5
    .line 6
    iget v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->d:I

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->K:Z

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 17
    .line 18
    instance-of v1, v0, Lcom/tencent/mobileqq/editor/params/EditTakePhotoSource;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    instance-of v0, v0, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/high16 v0, -0x3dc00000    # -48.0f

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->i:Landroid/view/ViewGroup;

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    new-array v4, v3, [F

    .line 41
    .line 42
    int-to-float v0, v0

    .line 43
    const/4 v5, 0x0

    .line 44
    aput v0, v4, v5

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    aput v0, v4, v2

    .line 48
    .line 49
    const-string/jumbo v6, "translationY"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-wide/16 v7, 0x320

    .line 57
    .line 58
    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const v9, 0x7f070fc7

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-static {v4, v9}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iget-object v9, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->m:Landroid/view/ViewGroup;

    .line 81
    .line 82
    new-array v10, v3, [F

    .line 83
    .line 84
    int-to-float v4, v4

    .line 85
    aput v4, v10, v5

    .line 86
    .line 87
    aput v0, v10, v2

    .line 88
    .line 89
    invoke-static {v9, v6, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    .line 96
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 97
    .line 98
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 99
    .line 100
    .line 101
    new-array v3, v3, [Landroid/animation/Animator;

    .line 102
    .line 103
    aput-object v1, v3, v5

    .line 104
    .line 105
    aput-object v0, v3, v2

    .line 106
    .line 107
    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    .line 111
    .line 112
    .line 113
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->K:Z

    .line 114
    .line 115
    :cond_2
    return-void
.end method

.method public p0()I
    .locals 1

    .line 1
    const/16 v0, 0x1f4

    .line 2
    .line 3
    return v0
.end method

.method protected q0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f060f63

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public r0()Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->V:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Z()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getPartPlayGameName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    new-instance v4, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "function"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getPartPlayGameName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "function_value"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getPartPlayGameValue()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance v2, Lcom/google/gson/Gson;

    .line 75
    .line 76
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$c;

    .line 80
    .line 81
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/r;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v2, "gameplay"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "GAME_PLAY:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string/jumbo v2, "Q.qqstory.record.EditVideoButton"

    .line 117
    .line 118
    .line 119
    const/4 v3, 0x4

    .line 120
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v0
.end method

.method public t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Q:Landroid/support/v4/util/LongSparseArray;

    .line 2
    .line 3
    const-wide/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/support/v4/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v1, 0x7d050122

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public t0()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Q:Landroid/support/v4/util/LongSparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v1, 0x10

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/support/v4/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/View;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method protected u0()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Z:Landroid/support/v4/util/LongSparseArray;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 4
    .line 5
    const v2, 0x7f1249f0

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-wide/16 v3, 0x2

    .line 13
    .line 14
    const v5, 0x7d05011b

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v4, v1}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 24
    .line 25
    const v2, 0x7f1249e2

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-wide/16 v3, 0x400

    .line 33
    .line 34
    const v5, 0x7d050119

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3, v4, v1}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const v3, 0x7d0900a4

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-wide/32 v3, 0x20000

    .line 61
    .line 62
    .line 63
    const v5, 0x7d05011d

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3, v4, v1}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 73
    .line 74
    const v2, 0x7f1249f9

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-wide/16 v3, 0x1

    .line 82
    .line 83
    const v5, 0x7d05011e

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3, v4, v1}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 93
    .line 94
    const v2, 0x7f1249f1

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-wide/16 v3, 0x8

    .line 102
    .line 103
    const v5, 0x7d050120

    .line 104
    .line 105
    .line 106
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3, v4, v1}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 113
    .line 114
    const v2, 0x7f1249fc

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-wide/16 v3, 0x4

    .line 122
    .line 123
    const v5, 0x7d050115

    .line 124
    .line 125
    .line 126
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3, v4, v1}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 133
    .line 134
    const v2, 0x7f1249f7

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-wide/16 v3, 0x40

    .line 142
    .line 143
    const v5, 0x7d050116

    .line 144
    .line 145
    .line 146
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3, v4, v1}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 153
    .line 154
    const v2, 0x7f124a0b

    .line 155
    .line 156
    .line 157
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-wide/16 v3, 0x20

    .line 162
    .line 163
    const v5, 0x7d050114

    .line 164
    .line 165
    .line 166
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v3, v4, v1}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 173
    .line 174
    const v2, 0x7f124a0e

    .line 175
    .line 176
    .line 177
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const-wide/16 v3, 0x10

    .line 182
    .line 183
    const v5, 0x7d050123

    .line 184
    .line 185
    .line 186
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v3, v4, v1}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 193
    .line 194
    const v2, 0x7d05011c

    .line 195
    .line 196
    .line 197
    const-string/jumbo v3, "\u8df3\u8f6c\u5230P\u56fe"

    .line 198
    .line 199
    .line 200
    const-wide/16 v4, 0x800

    .line 201
    .line 202
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v4, v5, v1}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 209
    .line 210
    const v2, 0x7f1249e3

    .line 211
    .line 212
    .line 213
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-wide/16 v3, 0x4000

    .line 218
    .line 219
    const v5, 0x7d050113

    .line 220
    .line 221
    .line 222
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v3, v4, v1}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const v3, 0x7d09004c

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    const-wide/32 v3, 0x10000

    .line 242
    .line 243
    .line 244
    const v5, 0x7d05011a

    .line 245
    .line 246
    .line 247
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v3, v4, v1}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method protected v0(ILandroid/view/View$OnClickListener;)[Landroid/widget/ImageView;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xb

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->N:Z

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->l0()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    and-int/2addr p1, v0

    .line 33
    const/4 v0, 0x0

    .line 34
    move v1, v0

    .line 35
    move v3, v1

    .line 36
    :goto_0
    const/16 v4, 0x14

    .line 37
    .line 38
    if-ge v1, v4, :cond_3

    .line 39
    .line 40
    shl-int v4, v2, v1

    .line 41
    .line 42
    and-int v5, p1, v4

    .line 43
    .line 44
    sget v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Y:I

    .line 45
    .line 46
    and-int/2addr v5, v6

    .line 47
    if-ne v5, v4, :cond_2

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->X:[I

    .line 55
    .line 56
    array-length v1, v1

    .line 57
    if-lt v1, v3, :cond_e

    .line 58
    .line 59
    new-array v2, v1, [Landroid/widget/ImageView;

    .line 60
    .line 61
    move v3, v0

    .line 62
    :goto_1
    if-ge v3, v1, :cond_5

    .line 63
    .line 64
    sget-object v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->X:[I

    .line 65
    .line 66
    aget v6, v5, v3

    .line 67
    .line 68
    invoke-virtual {p0, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    instance-of v7, v6, Landroid/widget/ImageView;

    .line 73
    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    check-cast v6, Landroid/widget/ImageView;

    .line 77
    .line 78
    aput-object v6, v2, v3

    .line 79
    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "can not find ImageView by id : "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    aget v0, v5, v3

    .line 97
    .line 98
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, ", view : "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_5
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->P:Landroid/util/SparseArray;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Q:Landroid/support/v4/util/LongSparseArray;

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/support/v4/util/LongSparseArray;->clear()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->k0(I)V

    .line 129
    .line 130
    .line 131
    move v1, v0

    .line 132
    :goto_2
    if-ge v0, v4, :cond_c

    .line 133
    .line 134
    const-wide/16 v5, 0x1

    .line 135
    .line 136
    shl-long/2addr v5, v0

    .line 137
    int-to-long v7, p1

    .line 138
    and-long/2addr v7, v5

    .line 139
    cmp-long v3, v7, v5

    .line 140
    .line 141
    if-nez v3, :cond_b

    .line 142
    .line 143
    sget v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Y:I

    .line 144
    .line 145
    int-to-long v7, v3

    .line 146
    and-long/2addr v7, v5

    .line 147
    cmp-long v3, v7, v5

    .line 148
    .line 149
    if-nez v3, :cond_b

    .line 150
    .line 151
    add-int/lit8 v3, v1, 0x1

    .line 152
    .line 153
    aget-object v1, v2, v1

    .line 154
    .line 155
    sget-object v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Z:Landroid/support/v4/util/LongSparseArray;

    .line 156
    .line 157
    invoke-virtual {v7, v5, v6}, Landroid/support/v4/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 162
    .line 163
    if-eqz v5, :cond_a

    .line 164
    .line 165
    iget-wide v6, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;->a:J

    .line 166
    .line 167
    const-wide/32 v8, 0x80000

    .line 168
    .line 169
    .line 170
    cmp-long v6, v6, v8

    .line 171
    .line 172
    if-nez v6, :cond_7

    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    iget v7, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;->b:I

    .line 179
    .line 180
    invoke-static {v6, v7}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    new-instance v7, Landroid/widget/FrameLayout;

    .line 192
    .line 193
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-direct {v7, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    instance-of v8, v6, Landroid/widget/LinearLayout;

    .line 208
    .line 209
    if-eqz v8, :cond_6

    .line 210
    .line 211
    check-cast v6, Landroid/widget/LinearLayout;

    .line 212
    .line 213
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 218
    .line 219
    .line 220
    const/4 v9, -0x1

    .line 221
    invoke-virtual {v7, v1, v9, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 225
    .line 226
    .line 227
    :cond_6
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/eliminate/a;->b()Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-nez v6, :cond_8

    .line 232
    .line 233
    new-instance v6, Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 234
    .line 235
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-direct {v6, v8}, Lcom/tencent/mobileqq/quibadge/QUIBadge;-><init>(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v8, "\u65b0"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setRedText(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 249
    .line 250
    const/4 v9, -0x2

    .line 251
    invoke-direct {v8, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 252
    .line 253
    .line 254
    const/16 v9, 0x35

    .line 255
    .line 256
    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 257
    .line 258
    const/high16 v9, 0x40800000    # 4.0f

    .line 259
    .line 260
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 265
    .line 266
    invoke-virtual {v7, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_7
    iget v6, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;->b:I

    .line 271
    .line 272
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 273
    .line 274
    .line 275
    :cond_8
    :goto_3
    iget-object v6, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;->c:Ljava/lang/CharSequence;

    .line 276
    .line 277
    invoke-virtual {v1, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    instance-of v6, v1, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;

    .line 281
    .line 282
    if-eqz v6, :cond_9

    .line 283
    .line 284
    iget-object v6, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;->c:Ljava/lang/CharSequence;

    .line 285
    .line 286
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-nez v6, :cond_9

    .line 291
    .line 292
    move-object v6, v1

    .line 293
    check-cast v6, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;

    .line 294
    .line 295
    iget-object v7, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;->c:Ljava/lang/CharSequence;

    .line 296
    .line 297
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {v6, v7}, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->setDefContentDescription(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_9
    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    .line 306
    .line 307
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->P:Landroid/util/SparseArray;

    .line 308
    .line 309
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    iget-wide v8, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;->a:J

    .line 314
    .line 315
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-virtual {v6, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Q:Landroid/support/v4/util/LongSparseArray;

    .line 323
    .line 324
    iget-wide v7, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;->a:J

    .line 325
    .line 326
    invoke-virtual {v6, v7, v8, v1}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-direct {p0, v1, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->o0(Landroid/view/View;Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;)V

    .line 330
    .line 331
    .line 332
    :cond_a
    move v1, v3

    .line 333
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 334
    .line 335
    goto/16 :goto_2

    .line 336
    .line 337
    :cond_c
    :goto_4
    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->X:[I

    .line 338
    .line 339
    array-length p1, p1

    .line 340
    if-ge v1, p1, :cond_d

    .line 341
    .line 342
    aget-object p1, v2, v1

    .line 343
    .line 344
    const/4 p2, 0x0

    .line 345
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 346
    .line 347
    .line 348
    aget-object p1, v2, v1

    .line 349
    .line 350
    const/16 p2, 0x8

    .line 351
    .line 352
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 353
    .line 354
    .line 355
    add-int/lit8 v1, v1, 0x1

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_d
    return-object v2

    .line 359
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 360
    .line 361
    const-string/jumbo p2, "too many parts, there is no enough view to show"

    .line 362
    .line 363
    .line 364
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw p1
.end method

.method protected x0(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v2, 0x7d06026a

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "Q.qqstory.record.EditVideoButton"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eq v0, v2, :cond_8

    .line 15
    .line 16
    const v2, 0x7d06026c

    .line 17
    .line 18
    .line 19
    if-eq v0, v2, :cond_6

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v5, 0x1

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getOpIn()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-array v6, v4, [Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v7, "clk_reshoot"

    .line 35
    .line 36
    .line 37
    invoke-static {v7, v0, v4, v6}, Ld60/a;->l(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 41
    .line 42
    instance-of v6, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 43
    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    move-object v6, v0

    .line 47
    check-cast v6, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 48
    .line 49
    iput-boolean v5, v6, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->V0:Z

    .line 50
    .line 51
    :cond_0
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->t()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const-string/jumbo v6, "dc00898"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v8, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v9, "0X800A06F"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v10, "0X800A06F"

    .line 73
    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x0

    .line 77
    const-string/jumbo v13, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v14, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v15, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v16, ""

    .line 87
    .line 88
    .line 89
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->n1()V

    .line 95
    .line 96
    .line 97
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 100
    .line 101
    iget v0, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->e:I

    .line 102
    .line 103
    if-ne v0, v2, :cond_9

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->l()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/16 v2, 0xd

    .line 114
    .line 115
    if-ne v0, v2, :cond_9

    .line 116
    .line 117
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 118
    .line 119
    if-eqz v0, :cond_9

    .line 120
    .line 121
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 128
    .line 129
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-array v2, v4, [Ljava/lang/String;

    .line 138
    .line 139
    const-string/jumbo v5, "video_edit_new"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v6, "back_smartalbum"

    .line 143
    .line 144
    .line 145
    invoke-static {v5, v6, v0, v2}, Ld60/a;->j(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;[Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :pswitch_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    iget-wide v8, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->S:J

    .line 155
    .line 156
    sub-long v8, v6, v8

    .line 157
    .line 158
    const-wide/16 v10, 0x320

    .line 159
    .line 160
    cmp-long v0, v8, v10

    .line 161
    .line 162
    if-ltz v0, :cond_5

    .line 163
    .line 164
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 165
    .line 166
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_2

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_2
    iput-wide v6, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->S:J

    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->m()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    const/16 v6, 0x16

    .line 188
    .line 189
    if-ne v0, v6, :cond_3

    .line 190
    .line 191
    const/4 v0, 0x7

    .line 192
    const/16 v6, 0x2a8

    .line 193
    .line 194
    invoke-static {v6, v2, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 195
    .line 196
    .line 197
    const/16 v0, 0xb

    .line 198
    .line 199
    invoke-static {v6, v0, v5}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 200
    .line 201
    .line 202
    :cond_3
    const-class v0, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 209
    .line 210
    invoke-interface {v2}, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;->resetEditInfo()V

    .line 211
    .line 212
    .line 213
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->j1()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_4

    .line 220
    .line 221
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_4

    .line 226
    .line 227
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const v3, 0x7f126d0b

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v0, v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_4
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 251
    .line 252
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Q0()V

    .line 253
    .line 254
    .line 255
    const-class v2, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 256
    .line 257
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 262
    .line 263
    invoke-interface {v2}, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;->reportPostBtn()V

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 271
    .line 272
    invoke-interface {v0}, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;->clearLatestPostMd5()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v0, "\u3010Click\u3011+ control_publish"

    .line 276
    .line 277
    .line 278
    invoke-static {v3, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-direct/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->z0()V

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_5
    :goto_0
    return-void

    .line 286
    :cond_6
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->V:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 287
    .line 288
    if-eqz v0, :cond_7

    .line 289
    .line 290
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->i0()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_7

    .line 295
    .line 296
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->V:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 297
    .line 298
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$b;

    .line 299
    .line 300
    invoke-direct {v2, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/r;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->c1(Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 304
    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_7
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->V:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 308
    .line 309
    if-eqz v0, :cond_9

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->i0()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_9

    .line 316
    .line 317
    invoke-direct/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->C0()V

    .line 318
    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_8
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->x0()V

    .line 324
    .line 325
    .line 326
    :cond_9
    :goto_1
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 327
    .line 328
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 329
    .line 330
    .line 331
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 332
    .line 333
    iget-object v5, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 334
    .line 335
    iget-object v5, v5, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 336
    .line 337
    instance-of v6, v5, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 338
    .line 339
    if-nez v6, :cond_b

    .line 340
    .line 341
    instance-of v5, v5, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;

    .line 342
    .line 343
    if-eqz v5, :cond_a

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_a
    const-wide/16 v4, 0x0

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_b
    :goto_2
    invoke-virtual {v2, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->a0(I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v4

    .line 353
    :goto_3
    const-string/jumbo v2, "ae_duration"

    .line 354
    .line 355
    .line 356
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    sget-object v2, Lsq/a;->a:Lsq/a;

    .line 364
    .line 365
    move-object/from16 v4, p1

    .line 366
    .line 367
    invoke-virtual {v2, v4, v0}, Lsq/a;->a(Landroid/view/View;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :catch_0
    move-exception v0

    .line 372
    const-string/jumbo v2, "report datong error"

    .line 373
    .line 374
    .line 375
    invoke-static {v3, v2, v0}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    :goto_4
    return-void

    .line 379
    :pswitch_data_0
    .packed-switch 0x7d0600c2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected y0(Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method
