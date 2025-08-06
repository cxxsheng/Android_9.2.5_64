.class final Llg4/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llg4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llg4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0014\u001a\u00020\u000f\u0012\u0006\u0010\u001a\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0002H\u0016R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\nR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0014\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u001a\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Llg4/b$a;",
        "Llg4/a;",
        "",
        "a",
        "",
        "atTimeUs",
        "Landroid/graphics/Bitmap;",
        "getThumbAtTime",
        "release",
        "Lcom/tencent/tavkit/component/TAVSourceImageGenerator;",
        "Lcom/tencent/tavkit/component/TAVSourceImageGenerator;",
        "tavSourceImageGenerator",
        "b",
        "Landroid/graphics/Bitmap;",
        "imageThumb",
        "Lcom/tencent/tavcut/model/ClipSource;",
        "c",
        "Lcom/tencent/tavcut/model/ClipSource;",
        "getClipSource",
        "()Lcom/tencent/tavcut/model/ClipSource;",
        "clipSource",
        "Lcom/tencent/tavcut/composition/model/component/Size;",
        "d",
        "Lcom/tencent/tavcut/composition/model/component/Size;",
        "getSize",
        "()Lcom/tencent/tavcut/composition/model/component/Size;",
        "size",
        "<init>",
        "(Lcom/tencent/tavcut/model/ClipSource;Lcom/tencent/tavcut/composition/model/component/Size;)V",
        "lib_tavcut_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

.field private b:Landroid/graphics/Bitmap;

.field private final c:Lcom/tencent/tavcut/model/ClipSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/tavcut/composition/model/component/Size;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/tavcut/model/ClipSource;Lcom/tencent/tavcut/composition/model/component/Size;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/model/ClipSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/composition/model/component/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "clipSource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "size"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Llg4/b$a;->c:Lcom/tencent/tavcut/model/ClipSource;

    .line 17
    .line 18
    iput-object p2, p0, Llg4/b$a;->d:Lcom/tencent/tavcut/composition/model/component/Size;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 1
    iget-object v0, p0, Llg4/b$a;->c:Lcom/tencent/tavcut/model/ClipSource;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/tavcut/model/ClipSource;->path:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_c

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/tavcut/model/ClipSource;->type:Lcom/tencent/tavcut/model/ClipSource$ClipType;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/tavcut/model/ClipSource$ClipType;->VIDEO:Lcom/tencent/tavcut/model/ClipSource$ClipType;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-ne v0, v2, :cond_8

    .line 14
    .line 15
    iget-object v0, p0, Llg4/b$a;->a:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {v1}, Lpg4/f;->a(Ljava/lang/String;)Lcom/tencent/tav/asset/URLAsset;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_7

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;-><init>(Lcom/tencent/tav/asset/Asset;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lmg4/a;->a:Lmg4/a;

    .line 38
    .line 39
    iget-object v2, p0, Llg4/b$a;->c:Lcom/tencent/tavcut/model/ClipSource;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/tavcut/model/ClipSource;->startOffset:Ljava/lang/Long;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-wide/16 v5, 0x0

    .line 51
    .line 52
    :goto_1
    iget-object v2, p0, Llg4/b$a;->c:Lcom/tencent/tavcut/model/ClipSource;

    .line 53
    .line 54
    iget-wide v7, v2, Lcom/tencent/tavcut/model/ClipSource;->duration:J

    .line 55
    .line 56
    invoke-virtual {v1, v5, v6, v7, v8}, Lmg4/a;->b(JJ)Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Llg4/b$a;->c:Lcom/tencent/tavcut/model/ClipSource;

    .line 64
    .line 65
    iget-wide v5, v2, Lcom/tencent/tavcut/model/ClipSource;->duration:J

    .line 66
    .line 67
    long-to-float v5, v5

    .line 68
    iget-object v2, v2, Lcom/tencent/tavcut/model/ClipSource;->speed:Ljava/lang/Float;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 78
    .line 79
    :goto_2
    div-float/2addr v5, v2

    .line 80
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToLong(F)J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    invoke-virtual {v1, v5, v6}, Lmg4/a;->a(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setScaledDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcom/tencent/tavkit/composition/TAVClip;

    .line 92
    .line 93
    invoke-direct {v1, v0}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tavkit/composition/resource/TAVResource;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lcom/tencent/tavkit/composition/TAVComposition;

    .line 97
    .line 98
    invoke-direct {v0}, Lcom/tencent/tavkit/composition/TAVComposition;-><init>()V

    .line 99
    .line 100
    .line 101
    new-array v2, v3, [Lcom/tencent/tavkit/composition/TAVClip;

    .line 102
    .line 103
    aput-object v1, v2, v4

    .line 104
    .line 105
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/composition/TAVComposition;->addVideoChannel(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;-><init>(Lcom/tencent/tavkit/composition/TAVComposition;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->buildSource()Lcom/tencent/tavkit/composition/TAVSource;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 122
    .line 123
    new-instance v2, Lcom/tencent/tav/coremedia/CGSize;

    .line 124
    .line 125
    iget-object v4, p0, Llg4/b$a;->d:Lcom/tencent/tavcut/composition/model/component/Size;

    .line 126
    .line 127
    iget-object v4, v4, Lcom/tencent/tavcut/composition/model/component/Size;->width:Ljava/lang/Integer;

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    if-eqz v4, :cond_4

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    int-to-float v4, v4

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    move v4, v5

    .line 139
    :goto_3
    iget-object v6, p0, Llg4/b$a;->d:Lcom/tencent/tavcut/composition/model/component/Size;

    .line 140
    .line 141
    iget-object v6, v6, Lcom/tencent/tavcut/composition/model/component/Size;->height:Ljava/lang/Integer;

    .line 142
    .line 143
    if-eqz v6, :cond_5

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    int-to-float v5, v5

    .line 150
    :cond_5
    invoke-direct {v2, v4, v5}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v1, v0, v2}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;-><init>(Lcom/tencent/tavkit/composition/TAVSource;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 154
    .line 155
    .line 156
    iput-object v1, p0, Llg4/b$a;->a:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->getAssetImageGenerator()Lcom/tencent/tav/core/AssetImageGenerator;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    sget-object v1, Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;->aspectFill:Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/AssetImageGenerator;->setApertureMode(Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    iget-object v0, p0, Llg4/b$a;->a:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 170
    .line 171
    if-eqz v0, :cond_c

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->getAssetImageGenerator()Lcom/tencent/tav/core/AssetImageGenerator;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_c

    .line 178
    .line 179
    invoke-virtual {v0, v3}, Lcom/tencent/tav/core/AssetImageGenerator;->setForceUseFbo(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_7
    return-void

    .line 184
    :cond_8
    iget-object v0, p0, Llg4/b$a;->b:Landroid/graphics/Bitmap;

    .line 185
    .line 186
    if-eqz v0, :cond_9

    .line 187
    .line 188
    if-eqz v0, :cond_c

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-ne v0, v3, :cond_c

    .line 195
    .line 196
    :cond_9
    sget-object v0, Lcom/tencent/videocut/utils/b;->a:Lcom/tencent/videocut/utils/b;

    .line 197
    .line 198
    new-instance v2, Landroid/util/Size;

    .line 199
    .line 200
    iget-object v3, p0, Llg4/b$a;->d:Lcom/tencent/tavcut/composition/model/component/Size;

    .line 201
    .line 202
    iget-object v3, v3, Lcom/tencent/tavcut/composition/model/component/Size;->width:Ljava/lang/Integer;

    .line 203
    .line 204
    if-eqz v3, :cond_a

    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    goto :goto_4

    .line 211
    :cond_a
    move v3, v4

    .line 212
    :goto_4
    iget-object v5, p0, Llg4/b$a;->d:Lcom/tencent/tavcut/composition/model/component/Size;

    .line 213
    .line 214
    iget-object v5, v5, Lcom/tencent/tavcut/composition/model/component/Size;->height:Ljava/lang/Integer;

    .line 215
    .line 216
    if-eqz v5, :cond_b

    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    :cond_b
    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1, v2}, Lcom/tencent/videocut/utils/b;->b(Ljava/lang/String;Landroid/util/Size;)Landroid/graphics/Bitmap;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, p0, Llg4/b$a;->b:Landroid/graphics/Bitmap;

    .line 230
    .line 231
    :cond_c
    :goto_5
    return-void
.end method

.method public getThumbAtTime(J)Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Llg4/b$a;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llg4/b$a;->c:Lcom/tencent/tavcut/model/ClipSource;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/tavcut/model/ClipSource;->type:Lcom/tencent/tavcut/model/ClipSource$ClipType;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/tavcut/model/ClipSource$ClipType;->VIDEO:Lcom/tencent/tavcut/model/ClipSource$ClipType;

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Llg4/b$a;->a:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v1, Lmg4/a;->a:Lmg4/a;

    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Lmg4/a;->a(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->generateThumbnailAtTimeSync(Lcom/tencent/tav/coremedia/CMTime;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, p0, Llg4/b$a;->b:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    :goto_0
    return-object p1
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Llg4/b$a;->a:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->getAssetImageGenerator()Lcom/tencent/tav/core/AssetImageGenerator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetImageGenerator;->release()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Llg4/b$a;->a:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 16
    .line 17
    return-void
.end method
