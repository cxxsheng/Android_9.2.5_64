.class public final Lcom/tencent/mobileqq/wink/editor/filter/q;
.super Lcom/tencent/mobileqq/wink/dect/e;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0015\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J6\u0010\u000f\u001a*\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0\nj\u0014\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c`\u000e2\u0006\u0010\t\u001a\u00020\u0008R\u0017\u0010\u0015\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/filter/q;",
        "Lcom/tencent/mobileqq/wink/dect/e;",
        "Lcom/tencent/mobileqq/wink/dect/b;",
        "result",
        "Lcom/gyailib/library/GYVideoClassifyResult;",
        "classifyResult",
        "",
        "k",
        "",
        "totalFrames",
        "Ljava/util/HashMap;",
        "Lcom/tencent/mobileqq/wink/editor/filter/a;",
        "",
        "",
        "Lkotlin/collections/HashMap;",
        "o",
        "Lcom/tencent/videocut/model/MediaModel;",
        "j",
        "Lcom/tencent/videocut/model/MediaModel;",
        "getMediaModel",
        "()Lcom/tencent/videocut/model/MediaModel;",
        "mediaModel",
        "<init>",
        "(Lcom/tencent/videocut/model/MediaModel;)V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final j:Lcom/tencent/videocut/model/MediaModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/videocut/model/MediaModel;)V
    .locals 1
    .param p1    # Lcom/tencent/videocut/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/dect/e;-><init>(Lcom/tencent/videocut/model/MediaModel;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/q;->j:Lcom/tencent/videocut/model/MediaModel;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public k(Lcom/tencent/mobileqq/wink/dect/b;Lcom/gyailib/library/GYVideoClassifyResult;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/wink/dect/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gyailib/library/GYVideoClassifyResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "classifyResult"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    invoke-static {v0}, Lorg/light/device/OfflineConfig;->getPhonePerfLevel(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x4

    .line 21
    const-string/jumbo v3, "ImageDetector"

    .line 22
    .line 23
    .line 24
    if-gt v0, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/dect/e;->l()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sget-object v1, Lcom/tencent/mobileqq/wink/dect/c;->a:Lcom/tencent/mobileqq/wink/dect/c$a;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/dect/c$a;->b()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, "labelDetect :detect from catch when smart filter"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move v0, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v0, 0x8

    .line 47
    .line 48
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/filter/q;->o(I)Ljava/util/HashMap;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/util/Map$Entry;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/tencent/mobileqq/wink/editor/filter/a;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/util/List;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    :try_start_0
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/filter/a;->a()Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getPath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    new-instance v7, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v8, "Detecting video "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v3, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v6, Lcom/tencent/mobileqq/wink/editor/filter/i;

    .line 115
    .line 116
    invoke-direct {v6, v4}, Lcom/tencent/mobileqq/wink/editor/filter/i;-><init>(Lcom/tencent/mobileqq/wink/editor/filter/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 117
    .line 118
    .line 119
    :try_start_1
    check-cast v1, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_4

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    invoke-virtual {v6, v4, v5}, Lcom/tencent/mobileqq/wink/editor/filter/i;->b(J)Landroid/graphics/Bitmap;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-eqz v4, :cond_2

    .line 146
    .line 147
    const-string/jumbo v5, "forward detecting"

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/dect/FrameLabelDetector;->i()Lcom/gyailib/library/GYAIVideoClassify;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-eqz v5, :cond_3

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    invoke-virtual {v5, v4, p2, v7}, Lcom/gyailib/library/GYAIVideoClassify;->forwardDetect(Landroid/graphics/Bitmap;Lcom/gyailib/library/GYVideoClassifyResult;I)I

    .line 161
    .line 162
    .line 163
    :cond_3
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/editor/filter/i;->c()V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :catchall_0
    move-exception p1

    .line 172
    move-object v5, v6

    .line 173
    goto :goto_4

    .line 174
    :catch_0
    move-exception v1

    .line 175
    move-object v5, v6

    .line 176
    goto :goto_3

    .line 177
    :catchall_1
    move-exception p1

    .line 178
    goto :goto_4

    .line 179
    :catch_1
    move-exception v1

    .line 180
    :goto_3
    :try_start_2
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/wink/dect/e;->k(Lcom/tencent/mobileqq/wink/dect/b;Lcom/gyailib/library/GYVideoClassifyResult;)V

    .line 181
    .line 182
    .line 183
    new-instance v4, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v6, "SmartFilterVideoLabelDetector on get classify error: "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 202
    .line 203
    .line 204
    if-eqz v5, :cond_1

    .line 205
    .line 206
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/filter/i;->c()V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :goto_4
    if-eqz v5, :cond_5

    .line 212
    .line 213
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/filter/i;->c()V

    .line 214
    .line 215
    .line 216
    :cond_5
    throw p1

    .line 217
    :cond_6
    return-void
.end method

.method public final o(I)Ljava/util/HashMap;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/wink/editor/filter/a;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "labelDetect :getFrameTimestamps "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ImageDetector"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/q;->j:Lcom/tencent/videocut/model/MediaModel;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    move-wide v3, v1

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lcom/tencent/videocut/model/MediaClip;

    .line 49
    .line 50
    iget-object v5, v5, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    iget-wide v5, v5, Lcom/tencent/videocut/model/ResourceModel;->selectDuration:J

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move-wide v5, v1

    .line 58
    :goto_1
    add-long/2addr v3, v5

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    int-to-long v5, p1

    .line 63
    div-long/2addr v3, v5

    .line 64
    new-instance p1, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/q;->j:Lcom/tencent/videocut/model/MediaModel;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-wide v5, v1

    .line 80
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_5

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lcom/tencent/videocut/model/MediaClip;

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x3

    .line 94
    const/4 v10, 0x0

    .line 95
    invoke-static {v7, v8, v10, v9, v10}, Lcom/tencent/videocut/render/extension/e;->A(Lcom/tencent/videocut/model/MediaClip;ZLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    if-eqz v8, :cond_2

    .line 100
    .line 101
    new-instance v9, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    :goto_3
    sub-long v10, v1, v5

    .line 107
    .line 108
    invoke-virtual {v8}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getDuration()J

    .line 109
    .line 110
    .line 111
    move-result-wide v12

    .line 112
    cmp-long v12, v10, v12

    .line 113
    .line 114
    if-gez v12, :cond_3

    .line 115
    .line 116
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    add-long/2addr v1, v3

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    iget-object v7, v7, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 126
    .line 127
    if-eqz v7, :cond_4

    .line 128
    .line 129
    iget-object v7, v7, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 130
    .line 131
    if-eqz v7, :cond_4

    .line 132
    .line 133
    new-instance v10, Lcom/tencent/mobileqq/wink/editor/filter/a;

    .line 134
    .line 135
    invoke-direct {v10, v8, v7}, Lcom/tencent/mobileqq/wink/editor/filter/a;-><init>(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;Lcom/tencent/videocut/model/SizeF;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-virtual {v8}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getDuration()J

    .line 142
    .line 143
    .line 144
    move-result-wide v7

    .line 145
    add-long/2addr v5, v7

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    return-object p1
.end method
