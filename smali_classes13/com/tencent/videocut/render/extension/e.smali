.class public final Lcom/tencent/videocut/render/extension/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u001a\u0012\u0010\u0003\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u001a\u0014\u0010\u0006\u001a\u00020\u0000*\u00020\u00002\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u001a\u0014\u0010\u0008\u001a\u00020\u0000*\u00020\u00002\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u001a\u0014\u0010\u000b\u001a\u00020\u0000*\u00020\u00002\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u001a)\u0010\u0010\u001a\u0004\u0018\u00010\u000f*\u00020\u00002\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\n\u0010\u0012\u001a\u00020\u0000*\u00020\u0000\u001a\u0016\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0014\u001a\u000e\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0000\u001a\u0012\u0010\u001a\u001a\u00020\u000f*\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u0018\u001a3\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u001b*\u0008\u0012\u0004\u0012\u00020\u00000\u001b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u001a\"\u0010 \u001a\u0004\u0018\u00010\u0000*\u00020\u000f2\u0014\u0008\u0002\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u001e\u001a2\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u001b*\u0008\u0012\u0004\u0012\u00020\u000f0\u001b2\u001a\u0008\u0002\u0010\u001f\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u001e0\u001b\u001a,\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u001b*\u00020\"2\u001a\u0008\u0002\u0010\u001f\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u001e0\u001b\u001a$\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u001b*\u0008\u0012\u0004\u0012\u00020\u00000\u001b2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u001b\u001a$\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u001b*\u0008\u0012\u0004\u0012\u00020\u00000\u001b2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u001b\u001a\u0016\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u001b*\u0008\u0012\u0004\u0012\u00020\u00000\u001b\u001a\u0012\u0010(\u001a\u00020\u000c*\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u001b\u001a\u0016\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u001b*\u0008\u0012\u0004\u0012\u00020\u00000\u001b\u001a\u001e\u0010,\u001a\u000e\u0012\u0004\u0012\u00020+\u0012\u0004\u0012\u00020\u00180**\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u001b\u001a\u0016\u00100\u001a\u000e\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020/0-*\u00020\u0000\u001a\u0010\u00101\u001a\u00020\u0004*\u0008\u0012\u0004\u0012\u00020\u00000\u001b\u001a\u0016\u00104\u001a\u0002022\u0006\u00103\u001a\u0002022\u0006\u0010\u0013\u001a\u00020\u0000\u001aN\u0010=\u001a\u0008\u0012\u0004\u0012\u00020<0\u001b2\u0006\u00105\u001a\u00020\u00182\u0006\u00106\u001a\u00020\u00182\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u00107\u001a\u00020\u00042\u0008\u0008\u0002\u00109\u001a\u0002082\u0008\u0008\u0002\u0010:\u001a\u00020\u00182\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u0004\u001a*\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u001b2\u0006\u00107\u001a\u00020\u00042\u0008\u0008\u0002\u0010:\u001a\u00020\u00182\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u0004\u001a\u0012\u0010?\u001a\u00020\u0014*\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u001b\u001a\u0010\u0010@\u001a\u00020\u000c*\u0008\u0012\u0004\u0012\u00020\u00000\u001b\"\u0015\u0010C\u001a\u00020\u0004*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008A\u0010B\"\u0015\u0010G\u001a\u00020D*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008E\u0010F\"\u0015\u0010\u0002\u001a\u00020\u0001*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010I\"\u0017\u0010\u0005\u001a\u0004\u0018\u00010\u0004*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010B\"\u0017\u0010\u0007\u001a\u0004\u0018\u00010\u0004*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010B\"\u0017\u0010N\u001a\u0004\u0018\u00010\t*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008L\u0010M\u00a8\u0006O"
    }
    d2 = {
        "Lcom/tencent/videocut/model/MediaClip;",
        "Lcom/tencent/videocut/render/extension/MediaClipUseType;",
        "useType",
        "e",
        "",
        "templateId",
        "d",
        "missionId",
        "b",
        "Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;",
        "aigcData",
        "c",
        "",
        "useOriginDuration",
        "needAutoLoop",
        "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
        "y",
        "(Lcom/tencent/videocut/model/MediaClip;ZLjava/lang/Boolean;)Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
        "l",
        "mediaClip",
        "",
        "duration",
        "F",
        "f",
        "",
        "value",
        "G",
        "",
        "z",
        "(Ljava/util/List;ZLjava/lang/Boolean;)Ljava/util/List;",
        "",
        "extrasMap",
        "C",
        "D",
        "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
        "E",
        "originClips",
        "I",
        "H",
        "m",
        "u",
        "w",
        "",
        "",
        "g",
        "Lkotlin/Pair;",
        "Landroid/graphics/Matrix;",
        "Landroid/graphics/RectF;",
        "h",
        "i",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "a",
        "width",
        "height",
        "path",
        "",
        "byteArray",
        "volume",
        "id",
        "Lcom/tencent/videocut/model/MediaClipForCover;",
        "s",
        "x",
        "q",
        "v",
        "n",
        "(Lcom/tencent/videocut/model/MediaClip;)Ljava/lang/String;",
        "resId",
        "Lcom/tencent/videocut/model/SizeF;",
        "o",
        "(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/model/SizeF;",
        "size",
        "r",
        "(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/render/extension/MediaClipUseType;",
        "p",
        "j",
        "k",
        "(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;",
        "openingEndingAigcData",
        "qq-wink-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static synthetic A(Lcom/tencent/videocut/model/MediaClip;ZLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/videocut/render/extension/e;->y(Lcom/tencent/videocut/model/MediaClip;ZLjava/lang/Boolean;)Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic B(Ljava/util/List;ZLjava/lang/Boolean;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/videocut/render/extension/e;->z(Ljava/util/List;ZLjava/lang/Boolean;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final C(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;Ljava/util/Map;)Lcom/tencent/videocut/model/MediaClip;
    .locals 40
    .param p0    # Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/videocut/model/MediaClip;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "extrasMap"

    .line 10
    .line 11
    .line 12
    move-object/from16 v15, p1

    .line 13
    .line 14
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getByteArray()Lokio/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x0

    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    const/high16 v5, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const-string/jumbo v6, ""

    .line 33
    .line 34
    .line 35
    if-nez v0, :cond_7

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getSourceId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    move-object v0, v6

    .line 44
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getPath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    if-nez v7, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v6, v7

    .line 52
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getDuration()J

    .line 53
    .line 54
    .line 55
    move-result-wide v9

    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getDuration()J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    long-to-float v7, v7

    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getSpeed()Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    if-eqz v8, :cond_2

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v8, v5

    .line 73
    :goto_1
    div-float/2addr v7, v8

    .line 74
    float-to-long v11, v7

    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getDuration()J

    .line 76
    .line 77
    .line 78
    move-result-wide v13

    .line 79
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getType()Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    sget-object v8, Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;->PHOTO:Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;

    .line 84
    .line 85
    if-ne v7, v8, :cond_3

    .line 86
    .line 87
    sget-object v7, Lcom/tencent/videocut/model/MediaType;->IMAGE:Lcom/tencent/videocut/model/MediaType;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    sget-object v7, Lcom/tencent/videocut/model/MediaType;->VIDEO:Lcom/tencent/videocut/model/MediaType;

    .line 91
    .line 92
    :goto_2
    move-object/from16 v16, v7

    .line 93
    .line 94
    new-instance v27, Lcom/tencent/videocut/model/SizeF;

    .line 95
    .line 96
    const/high16 v18, 0x44340000    # 720.0f

    .line 97
    .line 98
    const/high16 v19, 0x44a00000    # 1280.0f

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const/16 v21, 0x4

    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    move-object/from16 v17, v27

    .line 107
    .line 108
    invoke-direct/range {v17 .. v22}, Lcom/tencent/videocut/model/SizeF;-><init>(FFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getVolume()Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    if-eqz v7, :cond_4

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    :cond_4
    move/from16 v17, v5

    .line 122
    .line 123
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getStartOffset()Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    :cond_5
    move-wide/from16 v18, v3

    .line 134
    .line 135
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getClipRect()Lorg/light/lightAssetKit/components/Rect;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-eqz v3, :cond_6

    .line 140
    .line 141
    iget v2, v3, Lorg/light/lightAssetKit/components/Rect;->left:F

    .line 142
    .line 143
    iget v4, v3, Lorg/light/lightAssetKit/components/Rect;->right:F

    .line 144
    .line 145
    iget v5, v3, Lorg/light/lightAssetKit/components/Rect;->top:F

    .line 146
    .line 147
    iget v3, v3, Lorg/light/lightAssetKit/components/Rect;->bottom:F

    .line 148
    .line 149
    new-instance v7, Lcom/tencent/videocut/model/RectF;

    .line 150
    .line 151
    const/16 v33, 0x0

    .line 152
    .line 153
    const/16 v34, 0x10

    .line 154
    .line 155
    const/16 v35, 0x0

    .line 156
    .line 157
    move-object/from16 v28, v7

    .line 158
    .line 159
    move/from16 v29, v2

    .line 160
    .line 161
    move/from16 v30, v5

    .line 162
    .line 163
    move/from16 v31, v4

    .line 164
    .line 165
    move/from16 v32, v3

    .line 166
    .line 167
    invoke-direct/range {v28 .. v35}, Lcom/tencent/videocut/model/RectF;-><init>(FFFFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    move-object/from16 v28, v2

    .line 172
    .line 173
    :goto_3
    new-instance v30, Lcom/tencent/videocut/model/ResourceModel;

    .line 174
    .line 175
    move-object/from16 v2, v30

    .line 176
    .line 177
    const-wide/16 v7, 0x0

    .line 178
    .line 179
    const/16 v20, 0x0

    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    const/16 v22, 0x0

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    const/16 v24, 0x0

    .line 188
    .line 189
    const v25, 0x1f000

    .line 190
    .line 191
    .line 192
    const/16 v26, 0x0

    .line 193
    .line 194
    move-object v3, v0

    .line 195
    move-object v4, v6

    .line 196
    move-wide v5, v11

    .line 197
    move-wide/from16 v11, v18

    .line 198
    .line 199
    move-object/from16 v15, v16

    .line 200
    .line 201
    move-object/from16 v16, v27

    .line 202
    .line 203
    move-object/from16 v18, p1

    .line 204
    .line 205
    move-object/from16 v19, v28

    .line 206
    .line 207
    invoke-direct/range {v2 .. v26}, Lcom/tencent/videocut/model/ResourceModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLcom/tencent/videocut/model/MediaType;Lcom/tencent/videocut/model/SizeF;FLjava/util/Map;Lcom/tencent/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;FLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/videocut/render/t;->a()Lcom/tencent/videocut/model/Transform;

    .line 211
    .line 212
    .line 213
    move-result-object v31

    .line 214
    const/16 v32, 0x0

    .line 215
    .line 216
    const/16 v33, 0x0

    .line 217
    .line 218
    const/16 v34, 0x0

    .line 219
    .line 220
    const/16 v35, 0x0

    .line 221
    .line 222
    const/16 v36, 0x0

    .line 223
    .line 224
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getByteArray()Lokio/ByteString;

    .line 225
    .line 226
    .line 227
    move-result-object v37

    .line 228
    const/16 v38, 0x7c

    .line 229
    .line 230
    const/16 v39, 0x0

    .line 231
    .line 232
    new-instance v0, Lcom/tencent/videocut/model/MediaClipForCover;

    .line 233
    .line 234
    move-object/from16 v29, v0

    .line 235
    .line 236
    invoke-direct/range {v29 .. v39}, Lcom/tencent/videocut/model/MediaClipForCover;-><init>(Lcom/tencent/videocut/model/ResourceModel;Lcom/tencent/videocut/model/Transform;Lcom/tencent/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getSourceId()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-nez v0, :cond_8

    .line 245
    .line 246
    move-object v0, v6

    .line 247
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getPath()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    if-nez v7, :cond_9

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_9
    move-object v6, v7

    .line 255
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getDuration()J

    .line 256
    .line 257
    .line 258
    move-result-wide v9

    .line 259
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getDuration()J

    .line 260
    .line 261
    .line 262
    move-result-wide v7

    .line 263
    long-to-float v7, v7

    .line 264
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getSpeed()Ljava/lang/Float;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    if-eqz v8, :cond_a

    .line 269
    .line 270
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    goto :goto_5

    .line 275
    :cond_a
    move v8, v5

    .line 276
    :goto_5
    div-float/2addr v7, v8

    .line 277
    float-to-long v11, v7

    .line 278
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getDuration()J

    .line 279
    .line 280
    .line 281
    move-result-wide v13

    .line 282
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getType()Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    sget-object v8, Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;->PHOTO:Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;

    .line 287
    .line 288
    if-ne v7, v8, :cond_b

    .line 289
    .line 290
    sget-object v7, Lcom/tencent/videocut/model/MediaType;->IMAGE:Lcom/tencent/videocut/model/MediaType;

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_b
    sget-object v7, Lcom/tencent/videocut/model/MediaType;->VIDEO:Lcom/tencent/videocut/model/MediaType;

    .line 294
    .line 295
    :goto_6
    move-object v15, v7

    .line 296
    new-instance v27, Lcom/tencent/videocut/model/SizeF;

    .line 297
    .line 298
    const/high16 v17, 0x44340000    # 720.0f

    .line 299
    .line 300
    const/high16 v18, 0x44a00000    # 1280.0f

    .line 301
    .line 302
    const/16 v19, 0x0

    .line 303
    .line 304
    const/16 v20, 0x4

    .line 305
    .line 306
    const/16 v21, 0x0

    .line 307
    .line 308
    move-object/from16 v16, v27

    .line 309
    .line 310
    invoke-direct/range {v16 .. v21}, Lcom/tencent/videocut/model/SizeF;-><init>(FFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getVolume()Ljava/lang/Float;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    if-eqz v7, :cond_c

    .line 318
    .line 319
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    :cond_c
    move/from16 v17, v5

    .line 324
    .line 325
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getStartOffset()Ljava/lang/Long;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    if-eqz v5, :cond_d

    .line 330
    .line 331
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 332
    .line 333
    .line 334
    move-result-wide v3

    .line 335
    :cond_d
    move-wide/from16 v18, v3

    .line 336
    .line 337
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getClipRect()Lorg/light/lightAssetKit/components/Rect;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    if-eqz v3, :cond_e

    .line 342
    .line 343
    iget v2, v3, Lorg/light/lightAssetKit/components/Rect;->left:F

    .line 344
    .line 345
    iget v4, v3, Lorg/light/lightAssetKit/components/Rect;->right:F

    .line 346
    .line 347
    iget v5, v3, Lorg/light/lightAssetKit/components/Rect;->top:F

    .line 348
    .line 349
    iget v3, v3, Lorg/light/lightAssetKit/components/Rect;->bottom:F

    .line 350
    .line 351
    new-instance v7, Lcom/tencent/videocut/model/RectF;

    .line 352
    .line 353
    const/16 v33, 0x0

    .line 354
    .line 355
    const/16 v34, 0x10

    .line 356
    .line 357
    const/16 v35, 0x0

    .line 358
    .line 359
    move-object/from16 v28, v7

    .line 360
    .line 361
    move/from16 v29, v2

    .line 362
    .line 363
    move/from16 v30, v5

    .line 364
    .line 365
    move/from16 v31, v4

    .line 366
    .line 367
    move/from16 v32, v3

    .line 368
    .line 369
    invoke-direct/range {v28 .. v35}, Lcom/tencent/videocut/model/RectF;-><init>(FFFFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_e
    move-object/from16 v28, v2

    .line 374
    .line 375
    :goto_7
    new-instance v30, Lcom/tencent/videocut/model/ResourceModel;

    .line 376
    .line 377
    move-object/from16 v2, v30

    .line 378
    .line 379
    const-wide/16 v7, 0x0

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    const/16 v21, 0x0

    .line 384
    .line 385
    const/16 v22, 0x0

    .line 386
    .line 387
    const/16 v23, 0x0

    .line 388
    .line 389
    const/16 v24, 0x0

    .line 390
    .line 391
    const v25, 0x1f000

    .line 392
    .line 393
    .line 394
    const/16 v26, 0x0

    .line 395
    .line 396
    move-object v3, v0

    .line 397
    move-object v4, v6

    .line 398
    move-wide v5, v11

    .line 399
    move-wide/from16 v11, v18

    .line 400
    .line 401
    move-object/from16 v16, v27

    .line 402
    .line 403
    move-object/from16 v18, p1

    .line 404
    .line 405
    move-object/from16 v19, v28

    .line 406
    .line 407
    invoke-direct/range {v2 .. v26}, Lcom/tencent/videocut/model/ResourceModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLcom/tencent/videocut/model/MediaType;Lcom/tencent/videocut/model/SizeF;FLjava/util/Map;Lcom/tencent/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;FLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 408
    .line 409
    .line 410
    invoke-static {}, Lcom/tencent/videocut/render/t;->a()Lcom/tencent/videocut/model/Transform;

    .line 411
    .line 412
    .line 413
    move-result-object v31

    .line 414
    const/16 v32, 0x0

    .line 415
    .line 416
    const/16 v33, 0x0

    .line 417
    .line 418
    const/16 v34, 0x0

    .line 419
    .line 420
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getMatrix()Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v35

    .line 424
    const/16 v36, 0x0

    .line 425
    .line 426
    const/16 v37, 0x5c

    .line 427
    .line 428
    const/16 v38, 0x0

    .line 429
    .line 430
    new-instance v0, Lcom/tencent/videocut/model/MediaClip;

    .line 431
    .line 432
    move-object/from16 v29, v0

    .line 433
    .line 434
    invoke-direct/range {v29 .. v38}, Lcom/tencent/videocut/model/MediaClip;-><init>(Lcom/tencent/videocut/model/ResourceModel;Lcom/tencent/videocut/model/Transform;Lcom/tencent/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 435
    .line 436
    .line 437
    return-object v0
.end method

.method public static final D(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "extrasMap"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p0, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    add-int/lit8 v3, v1, 0x1

    .line 42
    .line 43
    if-gez v1, :cond_0

    .line 44
    .line 45
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 46
    .line 47
    .line 48
    :cond_0
    check-cast v2, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 49
    .line 50
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/util/Map;

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_1
    invoke-static {v2, v1}, Lcom/tencent/videocut/render/extension/e;->C(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;Ljava/util/Map;)Lcom/tencent/videocut/model/MediaClip;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move v1, v3

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-object v0
.end method

.method public static final E(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p0    # Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "extrasMap"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getClipsAssets()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    add-int/lit8 v3, v1, 0x1

    .line 46
    .line 47
    if-gez v1, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 50
    .line 51
    .line 52
    :cond_0
    check-cast v2, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 53
    .line 54
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/util/Map;

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_1
    invoke-static {v2, v1}, Lcom/tencent/videocut/render/extension/e;->C(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;Ljava/util/Map;)Lcom/tencent/videocut/model/MediaClip;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move v1, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    return-object v0
.end method

.method public static final F(Lcom/tencent/videocut/model/MediaClip;J)Lcom/tencent/videocut/model/MediaClip;
    .locals 22
    .param p0    # Lcom/tencent/videocut/model/MediaClip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "mediaClip"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    const/16 v19, 0x0

    .line 42
    .line 43
    const v20, 0x1ffab

    .line 44
    .line 45
    .line 46
    const/16 v21, 0x0

    .line 47
    .line 48
    invoke-static/range {v2 .. v21}, Lcom/tencent/videocut/model/ResourceModel;->copy$default(Lcom/tencent/videocut/model/ResourceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/videocut/model/MediaType;Lcom/tencent/videocut/model/SizeF;Ljava/lang/Float;Ljava/util/Map;Lcom/tencent/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/ResourceModel;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v1, 0x0

    .line 54
    :goto_0
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/16 v8, 0x7e

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    move-object/from16 v0, p0

    .line 64
    .line 65
    invoke-static/range {v0 .. v9}, Lcom/tencent/videocut/model/MediaClip;->copy$default(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/videocut/model/ResourceModel;Lcom/tencent/videocut/model/Transform;Lcom/tencent/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaClip;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

.method public static final G(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;F)Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;
    .locals 17
    .param p0    # Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "<this>"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/16 v15, 0x1fdf

    .line 29
    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    invoke-static/range {v0 .. v16}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->copy$default(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lorg/light/lightAssetKit/components/ScreenTransform;Lorg/light/lightAssetKit/components/Rect;Lokio/ByteString;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public static final H(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 25
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "<this>"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "originClips"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v3, 0xa

    .line 22
    .line 23
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_5

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    move-object v4, v3

    .line 45
    check-cast v4, Lcom/tencent/videocut/model/MediaClip;

    .line 46
    .line 47
    iget-object v5, v4, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 48
    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    move-object v14, v1

    .line 59
    check-cast v14, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    :cond_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    if-eqz v15, :cond_2

    .line 70
    .line 71
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    move-object v3, v15

    .line 76
    check-cast v3, Lcom/tencent/videocut/model/MediaClip;

    .line 77
    .line 78
    iget-object v13, v4, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 79
    .line 80
    iget-object v13, v13, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v3, v3, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 83
    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    iget-object v3, v3, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const/4 v3, 0x0

    .line 90
    :goto_1
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_0

    .line 95
    .line 96
    move-object v3, v15

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const/4 v3, 0x0

    .line 99
    :goto_2
    check-cast v3, Lcom/tencent/videocut/model/MediaClip;

    .line 100
    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    iget-object v3, v3, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    iget-object v3, v3, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 108
    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    iget-object v3, v4, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 113
    .line 114
    iget-object v3, v3, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 115
    .line 116
    :goto_3
    move-object v14, v3

    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    const/16 v21, 0x0

    .line 129
    .line 130
    const/16 v22, 0x0

    .line 131
    .line 132
    const v23, 0x1feff

    .line 133
    .line 134
    .line 135
    const/16 v24, 0x0

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    move-object v13, v3

    .line 139
    invoke-static/range {v5 .. v24}, Lcom/tencent/videocut/model/ResourceModel;->copy$default(Lcom/tencent/videocut/model/ResourceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/videocut/model/MediaType;Lcom/tencent/videocut/model/SizeF;Ljava/lang/Float;Ljava/util/Map;Lcom/tencent/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/ResourceModel;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    move-object v5, v3

    .line 144
    goto :goto_4

    .line 145
    :cond_4
    const/4 v5, 0x0

    .line 146
    :goto_4
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v11, 0x0

    .line 152
    const/16 v12, 0x7e

    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    invoke-static/range {v4 .. v13}, Lcom/tencent/videocut/model/MediaClip;->copy$default(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/videocut/model/ResourceModel;Lcom/tencent/videocut/model/Transform;Lcom/tencent/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaClip;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_5
    return-object v2
.end method

.method public static final I(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 26
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "<this>"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "originClips"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v3, 0xa

    .line 22
    .line 23
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_9

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    move-object v4, v3

    .line 45
    check-cast v4, Lcom/tencent/videocut/model/MediaClip;

    .line 46
    .line 47
    iget-object v5, v4, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 48
    .line 49
    if-eqz v5, :cond_8

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    move-object v10, v1

    .line 56
    check-cast v10, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-eqz v12, :cond_2

    .line 67
    .line 68
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    move-object v13, v12

    .line 73
    check-cast v13, Lcom/tencent/videocut/model/MediaClip;

    .line 74
    .line 75
    iget-object v14, v4, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 76
    .line 77
    iget-object v14, v14, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v13, v13, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 80
    .line 81
    if-eqz v13, :cond_1

    .line 82
    .line 83
    iget-object v13, v13, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/4 v13, 0x0

    .line 87
    :goto_1
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-eqz v13, :cond_0

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const/4 v12, 0x0

    .line 95
    :goto_2
    check-cast v12, Lcom/tencent/videocut/model/MediaClip;

    .line 96
    .line 97
    if-eqz v12, :cond_3

    .line 98
    .line 99
    iget-object v11, v12, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 100
    .line 101
    if-eqz v11, :cond_3

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    iget-object v11, v4, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 105
    .line 106
    :goto_3
    iget-wide v11, v11, Lcom/tencent/videocut/model/ResourceModel;->sourceDuration:J

    .line 107
    .line 108
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    const/16 v25, 0x0

    .line 126
    .line 127
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v21

    .line 135
    if-eqz v21, :cond_6

    .line 136
    .line 137
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v21

    .line 141
    move-object/from16 v3, v21

    .line 142
    .line 143
    check-cast v3, Lcom/tencent/videocut/model/MediaClip;

    .line 144
    .line 145
    iget-object v15, v4, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 146
    .line 147
    iget-object v15, v15, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v3, v3, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 150
    .line 151
    if-eqz v3, :cond_5

    .line 152
    .line 153
    iget-object v3, v3, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_5
    const/4 v3, 0x0

    .line 157
    :goto_4
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_4

    .line 162
    .line 163
    move-object/from16 v3, v21

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_6
    const/4 v3, 0x0

    .line 167
    :goto_5
    check-cast v3, Lcom/tencent/videocut/model/MediaClip;

    .line 168
    .line 169
    if-eqz v3, :cond_7

    .line 170
    .line 171
    iget-object v3, v3, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 172
    .line 173
    if-eqz v3, :cond_7

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_7
    iget-object v3, v4, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 177
    .line 178
    :goto_6
    iget v3, v3, Lcom/tencent/videocut/model/ResourceModel;->deblurScore:F

    .line 179
    .line 180
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    .line 182
    .line 183
    move-result-object v21

    .line 184
    const/16 v22, 0x0

    .line 185
    .line 186
    const v23, 0x17fef

    .line 187
    .line 188
    .line 189
    const/16 v24, 0x0

    .line 190
    .line 191
    move-object v10, v11

    .line 192
    move-object v11, v12

    .line 193
    move-object v12, v13

    .line 194
    move-object v13, v14

    .line 195
    const/4 v3, 0x0

    .line 196
    move-object v14, v3

    .line 197
    move-object/from16 v15, v16

    .line 198
    .line 199
    move-object/from16 v16, v17

    .line 200
    .line 201
    move-object/from16 v17, v18

    .line 202
    .line 203
    move-object/from16 v18, v19

    .line 204
    .line 205
    move-object/from16 v19, v20

    .line 206
    .line 207
    move-object/from16 v20, v25

    .line 208
    .line 209
    invoke-static/range {v5 .. v24}, Lcom/tencent/videocut/model/ResourceModel;->copy$default(Lcom/tencent/videocut/model/ResourceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/videocut/model/MediaType;Lcom/tencent/videocut/model/SizeF;Ljava/lang/Float;Ljava/util/Map;Lcom/tencent/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/ResourceModel;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    move-object v5, v3

    .line 214
    goto :goto_7

    .line 215
    :cond_8
    const/4 v5, 0x0

    .line 216
    :goto_7
    const/4 v6, 0x0

    .line 217
    const/4 v7, 0x0

    .line 218
    const/4 v8, 0x0

    .line 219
    const/4 v9, 0x0

    .line 220
    const/4 v10, 0x0

    .line 221
    const/4 v11, 0x0

    .line 222
    const/16 v12, 0x7e

    .line 223
    .line 224
    const/4 v13, 0x0

    .line 225
    invoke-static/range {v4 .. v13}, Lcom/tencent/videocut/model/MediaClip;->copy$default(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/videocut/model/ResourceModel;Lcom/tencent/videocut/model/Transform;Lcom/tencent/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaClip;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_9
    return-object v2
.end method

.method public static final a(Landroid/graphics/Bitmap;Lcom/tencent/videocut/model/MediaClip;)Landroid/graphics/Bitmap;
    .locals 8
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/videocut/model/MediaClip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "bitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mediaClip"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-static {p1}, Lcom/tencent/videocut/render/extension/e;->o(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/model/SizeF;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v0, v0, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/videocut/render/extension/e;->o(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/model/SizeF;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v1, v1, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 32
    .line 33
    div-float/2addr v0, v1

    .line 34
    float-to-double v0, v0

    .line 35
    int-to-double v2, v5

    .line 36
    int-to-double v6, v4

    .line 37
    div-double v6, v2, v6

    .line 38
    .line 39
    sub-double/2addr v0, v6

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    cmpg-double v0, v0, v6

    .line 50
    .line 51
    if-gez v0, :cond_0

    .line 52
    .line 53
    new-instance v6, Landroid/graphics/Matrix;

    .line 54
    .line 55
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/videocut/render/extension/e;->o(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/model/SizeF;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget p1, p1, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 63
    .line 64
    float-to-double v0, p1

    .line 65
    div-double/2addr v0, v2

    .line 66
    double-to-float p1, v0

    .line 67
    invoke-virtual {v6, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v7, 0x1

    .line 73
    move-object v1, p0

    .line 74
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string/jumbo p1, "createBitmap(bitmap,0,0,\u2026idth,bHeight,matrix,true)"

    .line 79
    .line 80
    .line 81
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-object p0
.end method

.method public static final b(Lcom/tencent/videocut/model/MediaClip;Ljava/lang/String;)Lcom/tencent/videocut/model/MediaClip;
    .locals 23
    .param p0    # Lcom/tencent/videocut/model/MediaClip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "<this>"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    iget-object v2, v3, Lcom/tencent/videocut/model/ResourceModel;->extras:Ljava/util/Map;

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v14

    .line 31
    const-string/jumbo v2, "MEDIA_CLIP_MISSION_ID"

    .line 32
    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v14, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v14, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    const v21, 0x1fbff

    .line 57
    .line 58
    .line 59
    const/16 v22, 0x0

    .line 60
    .line 61
    invoke-static/range {v3 .. v22}, Lcom/tencent/videocut/model/ResourceModel;->copy$default(Lcom/tencent/videocut/model/ResourceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/videocut/model/MediaType;Lcom/tencent/videocut/model/SizeF;Ljava/lang/Float;Ljava/util/Map;Lcom/tencent/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/ResourceModel;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v1, 0x0

    .line 67
    :goto_1
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/16 v8, 0x7e

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    move-object/from16 v0, p0

    .line 77
    .line 78
    invoke-static/range {v0 .. v9}, Lcom/tencent/videocut/model/MediaClip;->copy$default(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/videocut/model/ResourceModel;Lcom/tencent/videocut/model/Transform;Lcom/tencent/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaClip;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method

.method public static final c(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;)Lcom/tencent/videocut/model/MediaClip;
    .locals 22
    .param p0    # Lcom/tencent/videocut/model/MediaClip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "<this>"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    iget-object v1, v2, Lcom/tencent/videocut/model/ResourceModel;->extras:Ljava/util/Map;

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v13

    .line 29
    const-string/jumbo v1, "MEDIA_CLIP_OPENING_ENDING_AIGC_DATA"

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-interface {v13, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;->toJsonStr()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v14

    .line 42
    if-nez v14, :cond_1

    .line 43
    .line 44
    const-string/jumbo v14, ""

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-interface {v13, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    const/16 v19, 0x0

    .line 61
    .line 62
    const v20, 0x1fbff

    .line 63
    .line 64
    .line 65
    const/16 v21, 0x0

    .line 66
    .line 67
    invoke-static/range {v2 .. v21}, Lcom/tencent/videocut/model/ResourceModel;->copy$default(Lcom/tencent/videocut/model/ResourceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/videocut/model/MediaType;Lcom/tencent/videocut/model/SizeF;Ljava/lang/Float;Ljava/util/Map;Lcom/tencent/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/ResourceModel;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v1, 0x0

    .line 73
    :goto_1
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/16 v8, 0x7e

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    move-object/from16 v0, p0

    .line 83
    .line 84
    invoke-static/range {v0 .. v9}, Lcom/tencent/videocut/model/MediaClip;->copy$default(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/videocut/model/ResourceModel;Lcom/tencent/videocut/model/Transform;Lcom/tencent/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaClip;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method

.method public static final d(Lcom/tencent/videocut/model/MediaClip;Ljava/lang/String;)Lcom/tencent/videocut/model/MediaClip;
    .locals 23
    .param p0    # Lcom/tencent/videocut/model/MediaClip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "<this>"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    iget-object v2, v3, Lcom/tencent/videocut/model/ResourceModel;->extras:Ljava/util/Map;

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v14

    .line 31
    const-string/jumbo v2, "MEDIA_CLIP_TEMPLATE_ID"

    .line 32
    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v14, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v14, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    const v21, 0x1fbff

    .line 57
    .line 58
    .line 59
    const/16 v22, 0x0

    .line 60
    .line 61
    invoke-static/range {v3 .. v22}, Lcom/tencent/videocut/model/ResourceModel;->copy$default(Lcom/tencent/videocut/model/ResourceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/videocut/model/MediaType;Lcom/tencent/videocut/model/SizeF;Ljava/lang/Float;Ljava/util/Map;Lcom/tencent/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/ResourceModel;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v1, 0x0

    .line 67
    :goto_1
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/16 v8, 0x7e

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    move-object/from16 v0, p0

    .line 77
    .line 78
    invoke-static/range {v0 .. v9}, Lcom/tencent/videocut/model/MediaClip;->copy$default(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/videocut/model/ResourceModel;Lcom/tencent/videocut/model/Transform;Lcom/tencent/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaClip;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method

.method public static final e(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/videocut/render/extension/MediaClipUseType;)Lcom/tencent/videocut/model/MediaClip;
    .locals 23
    .param p0    # Lcom/tencent/videocut/model/MediaClip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/videocut/render/extension/MediaClipUseType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "<this>"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "useType"

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    iget-object v1, v3, Lcom/tencent/videocut/model/ResourceModel;->extras:Ljava/util/Map;

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v14, v1

    .line 38
    const-string/jumbo v15, "MEDIA_CLIP_USE_TYPE"

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/videocut/render/extension/MediaClipUseType;->getType()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    const/4 v15, 0x0

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    const/16 v20, 0x0

    .line 60
    .line 61
    const v21, 0x1fbff

    .line 62
    .line 63
    .line 64
    const/16 v22, 0x0

    .line 65
    .line 66
    invoke-static/range {v3 .. v22}, Lcom/tencent/videocut/model/ResourceModel;->copy$default(Lcom/tencent/videocut/model/ResourceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/videocut/model/MediaType;Lcom/tencent/videocut/model/SizeF;Ljava/lang/Float;Ljava/util/Map;Lcom/tencent/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/ResourceModel;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v1, 0x0

    .line 72
    :goto_0
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/16 v8, 0x7e

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    move-object/from16 v0, p0

    .line 82
    .line 83
    invoke-static/range {v0 .. v9}, Lcom/tencent/videocut/model/MediaClip;->copy$default(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/videocut/model/ResourceModel;Lcom/tencent/videocut/model/Transform;Lcom/tencent/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaClip;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method

.method public static final f(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/model/MediaClip;
    .locals 22
    .param p0    # Lcom/tencent/videocut/model/MediaClip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "mediaClip"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    const/16 v18, 0x0

    .line 38
    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    const v20, 0x1fffe

    .line 42
    .line 43
    .line 44
    const/16 v21, 0x0

    .line 45
    .line 46
    invoke-static/range {v2 .. v21}, Lcom/tencent/videocut/model/ResourceModel;->copy$default(Lcom/tencent/videocut/model/ResourceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/videocut/model/MediaType;Lcom/tencent/videocut/model/SizeF;Ljava/lang/Float;Ljava/util/Map;Lcom/tencent/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/ResourceModel;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v1, 0x0

    .line 52
    :goto_0
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/16 v8, 0x7e

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    move-object/from16 v0, p0

    .line 62
    .line 63
    invoke-static/range {v0 .. v9}, Lcom/tencent/videocut/model/MediaClip;->copy$default(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/videocut/model/ResourceModel;Lcom/tencent/videocut/model/Transform;Lcom/tencent/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaClip;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method public static final g(Ljava/util/List;)Ljava/util/Map;
    .locals 6
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    add-int/lit8 v3, v1, 0x1

    .line 26
    .line 27
    if-gez v1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 30
    .line 31
    .line 32
    :cond_0
    check-cast v2, Lcom/tencent/videocut/model/MediaClip;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v4, v2, Lcom/tencent/videocut/model/ResourceModel;->type:Lcom/tencent/videocut/model/MediaType;

    .line 43
    .line 44
    sget-object v5, Lcom/tencent/videocut/model/MediaType;->IMAGE:Lcom/tencent/videocut/model/MediaType;

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget v2, v2, Lcom/tencent/videocut/model/ResourceModel;->volume:F

    .line 51
    .line 52
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_2
    move v1, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return-object v0
.end method

.method public static final h(Lcom/tencent/videocut/model/MediaClip;)Lkotlin/Pair;
    .locals 5
    .param p0    # Lcom/tencent/videocut/model/MediaClip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/videocut/model/MediaClip;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/graphics/Matrix;",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Matrix;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/videocut/model/MediaClip;->matrix:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x9

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/videocut/model/MediaClip;->matrix:Ljava/util/List;

    .line 23
    .line 24
    check-cast v1, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setValues([F)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/videocut/model/ResourceModel;->picClipRect:Lcom/tencent/videocut/model/RectF;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    new-instance p0, Landroid/graphics/RectF;

    .line 42
    .line 43
    iget v2, v1, Lcom/tencent/videocut/model/RectF;->left:F

    .line 44
    .line 45
    iget v3, v1, Lcom/tencent/videocut/model/RectF;->top:F

    .line 46
    .line 47
    iget v4, v1, Lcom/tencent/videocut/model/RectF;->right:F

    .line 48
    .line 49
    iget v1, v1, Lcom/tencent/videocut/model/RectF;->bottom:F

    .line 50
    .line 51
    invoke-direct {p0, v2, v3, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const/4 v1, 0x0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iget v2, v2, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v2, v1

    .line 66
    :goto_0
    if-eqz p0, :cond_3

    .line 67
    .line 68
    iget-object p0, p0, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    iget p0, p0, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move p0, v1

    .line 76
    :goto_1
    new-instance v3, Landroid/graphics/RectF;

    .line 77
    .line 78
    invoke-direct {v3, v1, v1, v2, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 79
    .line 80
    .line 81
    move-object p0, v3

    .line 82
    :goto_2
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static final i(Ljava/util/List;)Ljava/lang/String;
    .locals 8
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/videocut/model/MediaClip;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 31
    .line 32
    const/16 v3, 0x2d0

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget v2, v2, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_1
    iget-object v4, v1, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    iget-object v4, v4, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    iget v3, v4, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :goto_2
    iget-object v1, v1, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-wide v4, v1, Lcom/tencent/videocut/model/ResourceModel;->scaleDuration:J

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    const-wide/16 v4, 0x0

    .line 78
    .line 79
    :goto_3
    const v1, 0xf4240

    .line 80
    .line 81
    .line 82
    int-to-long v6, v1

    .line 83
    div-long/2addr v4, v6

    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "*"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, ":"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ","

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-string/jumbo v0, "result.toString()"

    .line 117
    .line 118
    .line 119
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object p0
.end method

.method public static final j(Lcom/tencent/videocut/model/MediaClip;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/tencent/videocut/model/MediaClip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/videocut/model/ResourceModel;->extras:Ljava/util/Map;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "MEDIA_CLIP_MISSION_ID"

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return-object p0
.end method

.method public static final k(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;
    .locals 2
    .param p0    # Lcom/tencent/videocut/model/MediaClip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;->Companion:Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData$a;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/videocut/model/ResourceModel;->extras:Ljava/util/Map;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "MEDIA_CLIP_OPENING_ENDING_AIGC_DATA"

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData$a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final l(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/model/MediaClip;
    .locals 22
    .param p0    # Lcom/tencent/videocut/model/MediaClip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "<this>"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-wide v9, v2, Lcom/tencent/videocut/model/ResourceModel;->sourceDuration:J

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    const/16 v18, 0x0

    .line 44
    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    const v20, 0x1ff9b

    .line 48
    .line 49
    .line 50
    const/16 v21, 0x0

    .line 51
    .line 52
    invoke-static/range {v2 .. v21}, Lcom/tencent/videocut/model/ResourceModel;->copy$default(Lcom/tencent/videocut/model/ResourceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/videocut/model/MediaType;Lcom/tencent/videocut/model/SizeF;Ljava/lang/Float;Ljava/util/Map;Lcom/tencent/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/ResourceModel;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/a;->a(Lcom/tencent/videocut/model/ResourceModel;Z)Lcom/tencent/videocut/model/ResourceModel;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v1, 0x0

    .line 65
    :goto_0
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const/16 v8, 0x7e

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    move-object/from16 v0, p0

    .line 75
    .line 76
    invoke-static/range {v0 .. v9}, Lcom/tencent/videocut/model/MediaClip;->copy$default(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/videocut/model/ResourceModel;Lcom/tencent/videocut/model/Transform;Lcom/tencent/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaClip;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method

.method public static final m(Ljava/util/List;)Ljava/util/List;
    .locals 25
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "<this>"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x0

    .line 21
    const/16 v5, 0xa

    .line 22
    .line 23
    if-ne v1, v2, :cond_2

    .line 24
    .line 25
    invoke-static/range {p0 .. p0}, Lcom/tencent/videocut/render/extension/e;->u(Ljava/util/List;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/tencent/videocut/model/MediaClip;

    .line 57
    .line 58
    iget-object v5, v2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 59
    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const-wide/32 v11, 0x989680

    .line 65
    .line 66
    .line 67
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    const/16 v21, 0x0

    .line 91
    .line 92
    const/16 v22, 0x0

    .line 93
    .line 94
    const v23, 0x1ff9b

    .line 95
    .line 96
    .line 97
    const/16 v24, 0x0

    .line 98
    .line 99
    move-object v11, v3

    .line 100
    invoke-static/range {v5 .. v24}, Lcom/tencent/videocut/model/ResourceModel;->copy$default(Lcom/tencent/videocut/model/ResourceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/videocut/model/MediaType;Lcom/tencent/videocut/model/SizeF;Ljava/lang/Float;Ljava/util/Map;Lcom/tencent/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/ResourceModel;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    move-object v6, v5

    .line 105
    goto :goto_1

    .line 106
    :cond_0
    move-object v6, v4

    .line 107
    :goto_1
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v12, 0x0

    .line 113
    const/16 v13, 0x7e

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    move-object v5, v2

    .line 117
    invoke-static/range {v5 .. v14}, Lcom/tencent/videocut/model/MediaClip;->copy$default(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/videocut/model/ResourceModel;Lcom/tencent/videocut/model/Transform;Lcom/tencent/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaClip;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    return-object v1

    .line 126
    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    .line 127
    .line 128
    new-instance v1, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_4

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lcom/tencent/videocut/model/MediaClip;

    .line 152
    .line 153
    iget-object v5, v2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 154
    .line 155
    if-eqz v5, :cond_3

    .line 156
    .line 157
    iget-wide v11, v5, Lcom/tencent/videocut/model/ResourceModel;->sourceDuration:J

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, 0x0

    .line 167
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    const/4 v13, 0x0

    .line 172
    const/4 v14, 0x0

    .line 173
    const/4 v15, 0x0

    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    const/16 v20, 0x0

    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    const/16 v22, 0x0

    .line 187
    .line 188
    const v23, 0x1ff9b

    .line 189
    .line 190
    .line 191
    const/16 v24, 0x0

    .line 192
    .line 193
    move-object v11, v3

    .line 194
    invoke-static/range {v5 .. v24}, Lcom/tencent/videocut/model/ResourceModel;->copy$default(Lcom/tencent/videocut/model/ResourceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/videocut/model/MediaType;Lcom/tencent/videocut/model/SizeF;Ljava/lang/Float;Ljava/util/Map;Lcom/tencent/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/ResourceModel;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    move-object v6, v5

    .line 199
    goto :goto_3

    .line 200
    :cond_3
    move-object v6, v4

    .line 201
    :goto_3
    const/4 v7, 0x0

    .line 202
    const/4 v8, 0x0

    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v10, 0x0

    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v12, 0x0

    .line 207
    const/16 v13, 0x7e

    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    move-object v5, v2

    .line 211
    invoke-static/range {v5 .. v14}, Lcom/tencent/videocut/model/MediaClip;->copy$default(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/videocut/model/ResourceModel;Lcom/tencent/videocut/model/Transform;Lcom/tencent/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaClip;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_4
    return-object v1
.end method

.method public static final n(Lcom/tencent/videocut/model/MediaClip;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/tencent/videocut/model/MediaClip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const-string/jumbo p0, ""

    .line 16
    .line 17
    .line 18
    :cond_1
    return-object p0
.end method

.method public static final o(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/model/SizeF;
    .locals 6
    .param p0    # Lcom/tencent/videocut/model/MediaClip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    :cond_0
    new-instance p0, Lcom/tencent/videocut/model/SizeF;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x7

    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v0, p0

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/tencent/videocut/model/SizeF;-><init>(FFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object p0
.end method

.method public static final p(Lcom/tencent/videocut/model/MediaClip;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/tencent/videocut/model/MediaClip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/videocut/model/ResourceModel;->extras:Ljava/util/Map;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "MEDIA_CLIP_TEMPLATE_ID"

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return-object p0
.end method

.method public static final q(Ljava/util/List;)J
    .locals 6
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;)J"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    move-wide v2, v0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lcom/tencent/videocut/model/MediaClip;

    .line 23
    .line 24
    iget-object v4, v4, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iget-wide v4, v4, Lcom/tencent/videocut/model/ResourceModel;->sourceDuration:J

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move-wide v4, v0

    .line 32
    :goto_1
    add-long/2addr v2, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-wide v0, v2

    .line 35
    :cond_2
    return-wide v0
.end method

.method public static final r(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/render/extension/MediaClipUseType;
    .locals 3
    .param p0    # Lcom/tencent/videocut/model/MediaClip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 8
    .line 9
    if-eqz p0, :cond_3

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/videocut/model/ResourceModel;->extras:Ljava/util/Map;

    .line 12
    .line 13
    const-string/jumbo v0, "MEDIA_CLIP_USE_TYPE"

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/videocut/render/extension/MediaClipUseType;->NORMAL:Lcom/tencent/videocut/render/extension/MediaClipUseType;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/videocut/render/extension/MediaClipUseType;->getType()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    sget-object v1, Lcom/tencent/videocut/render/extension/MediaClipUseType;->OPENING:Lcom/tencent/videocut/render/extension/MediaClipUseType;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/videocut/render/extension/MediaClipUseType;->getType()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    :goto_0
    move-object v0, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    sget-object v1, Lcom/tencent/videocut/render/extension/MediaClipUseType;->ENDING:Lcom/tencent/videocut/render/extension/MediaClipUseType;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/videocut/render/extension/MediaClipUseType;->getType()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    :goto_1
    return-object v0

    .line 63
    :cond_3
    sget-object p0, Lcom/tencent/videocut/render/extension/MediaClipUseType;->NORMAL:Lcom/tencent/videocut/render/extension/MediaClipUseType;

    .line 64
    .line 65
    return-object p0
.end method

.method public static final s(FFJLjava/lang/String;[BFLjava/lang/String;)Ljava/util/List;
    .locals 28
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFJ",
            "Ljava/lang/String;",
            "[BF",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/MediaClipForCover;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    const-string/jumbo v1, "path"

    .line 4
    .line 5
    .line 6
    move-object/from16 v4, p4

    .line 7
    .line 8
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "byteArray"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v13, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    array-length v2, v0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v13

    .line 36
    :goto_0
    xor-int/2addr v2, v3

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    :cond_1
    if-eqz p7, :cond_2

    .line 40
    .line 41
    move-object/from16 v3, p7

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "randomUUID().toString()"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v3, v2

    .line 59
    :goto_1
    sget-object v15, Lcom/tencent/videocut/model/MediaType;->IMAGE:Lcom/tencent/videocut/model/MediaType;

    .line 60
    .line 61
    new-instance v5, Lcom/tencent/videocut/model/SizeF;

    .line 62
    .line 63
    move-object/from16 v16, v5

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x4

    .line 67
    const/4 v10, 0x0

    .line 68
    move/from16 v6, p0

    .line 69
    .line 70
    move/from16 v7, p1

    .line 71
    .line 72
    invoke-direct/range {v5 .. v10}, Lcom/tencent/videocut/model/SizeF;-><init>(FFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    new-instance v27, Lcom/tencent/videocut/model/ResourceModel;

    .line 76
    .line 77
    move-object/from16 v2, v27

    .line 78
    .line 79
    const-wide/16 v7, 0x0

    .line 80
    .line 81
    const-wide/16 v11, 0x0

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    const/16 v21, 0x0

    .line 90
    .line 91
    const/16 v22, 0x0

    .line 92
    .line 93
    const/16 v23, 0x0

    .line 94
    .line 95
    const/16 v24, 0x0

    .line 96
    .line 97
    const v25, 0x1fc00

    .line 98
    .line 99
    .line 100
    const/16 v26, 0x0

    .line 101
    .line 102
    move-object/from16 v4, p4

    .line 103
    .line 104
    move-wide/from16 v5, p2

    .line 105
    .line 106
    move-wide/from16 v9, p2

    .line 107
    .line 108
    move-wide/from16 v13, p2

    .line 109
    .line 110
    move/from16 v17, p6

    .line 111
    .line 112
    invoke-direct/range {v2 .. v26}, Lcom/tencent/videocut/model/ResourceModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLcom/tencent/videocut/model/MediaType;Lcom/tencent/videocut/model/SizeF;FLjava/util/Map;Lcom/tencent/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;FLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/videocut/render/t;->a()Lcom/tencent/videocut/model/Transform;

    .line 116
    .line 117
    .line 118
    move-result-object v19

    .line 119
    const/16 v23, 0x0

    .line 120
    .line 121
    sget-object v2, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 122
    .line 123
    array-length v3, v0

    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-virtual {v2, v0, v4, v3}, Lokio/ByteString$Companion;->of([BII)Lokio/ByteString;

    .line 126
    .line 127
    .line 128
    move-result-object v25

    .line 129
    const/16 v26, 0x7c

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    new-instance v2, Lcom/tencent/videocut/model/MediaClipForCover;

    .line 133
    .line 134
    move-object/from16 v17, v2

    .line 135
    .line 136
    move-object/from16 v18, v27

    .line 137
    .line 138
    move-object/from16 v27, v0

    .line 139
    .line 140
    invoke-direct/range {v17 .. v27}, Lcom/tencent/videocut/model/MediaClipForCover;-><init>(Lcom/tencent/videocut/model/ResourceModel;Lcom/tencent/videocut/model/Transform;Lcom/tencent/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_3
    return-object v1
.end method

.method public static synthetic t(FFJLjava/lang/String;[BFLjava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 9

    .line 1
    and-int/lit8 v0, p8, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    move-object v5, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v5, p4

    .line 11
    :goto_0
    and-int/lit8 v0, p8, 0x10

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    move-object v6, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v6, p5

    .line 21
    :goto_1
    and-int/lit8 v0, p8, 0x20

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    move v7, v0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move v7, p6

    .line 30
    :goto_2
    and-int/lit8 v0, p8, 0x40

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    move-object v8, v0

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move-object/from16 v8, p7

    .line 38
    .line 39
    :goto_3
    move v1, p0

    .line 40
    move v2, p1

    .line 41
    move-wide v3, p2

    .line 42
    invoke-static/range {v1 .. v8}, Lcom/tencent/videocut/render/extension/e;->s(FFJLjava/lang/String;[BFLjava/lang/String;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public static final u(Ljava/util/List;)Z
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move v0, v1

    .line 18
    :goto_1
    if-eqz v0, :cond_2

    .line 19
    .line 20
    return v2

    .line 21
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/videocut/model/ResourceModel;->type:Lcom/tencent/videocut/model/MediaType;

    .line 42
    .line 43
    sget-object v3, Lcom/tencent/videocut/model/MediaType;->IMAGE:Lcom/tencent/videocut/model/MediaType;

    .line 44
    .line 45
    if-eq v0, v3, :cond_3

    .line 46
    .line 47
    return v2

    .line 48
    :cond_4
    return v1
.end method

.method public static final v(Ljava/util/List;)Z
    .locals 5
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-wide v3, v1, Lcom/tencent/videocut/model/ResourceModel;->selectDuration:J

    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v1, v2

    .line 38
    :goto_0
    iget-object v3, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget-wide v3, v3, Lcom/tencent/videocut/model/ResourceModel;->sourceDuration:J

    .line 43
    .line 44
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v3, v2

    .line 50
    :goto_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget-wide v3, v1, Lcom/tencent/videocut/model/ResourceModel;->selectStart:J

    .line 61
    .line 62
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object v1, v2

    .line 68
    :goto_2
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-wide v2, v0, Lcom/tencent/videocut/model/ResourceModel;->sourceStart:J

    .line 73
    .line 74
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :cond_4
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_0

    .line 83
    .line 84
    :cond_5
    const/4 p0, 0x0

    .line 85
    return p0

    .line 86
    :cond_6
    const/4 p0, 0x1

    .line 87
    return p0
.end method

.method public static final w(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Lcom/tencent/videocut/model/MediaClip;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/videocut/render/extension/e;->r(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/render/extension/MediaClipUseType;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Lcom/tencent/videocut/render/extension/MediaClipUseType;->NORMAL:Lcom/tencent/videocut/render/extension/MediaClipUseType;

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    :goto_1
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-object v0
.end method

.method public static final x(Ljava/lang/String;FLjava/lang/String;)Ljava/util/List;
    .locals 32
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    move-object/from16 v3, p0

    .line 5
    .line 6
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v4, "randomUUID().toString()"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-wide v6, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 46
    .line 47
    const/16 v4, 0x3e8

    .line 48
    .line 49
    int-to-long v10, v4

    .line 50
    mul-long v8, v6, v10

    .line 51
    .line 52
    mul-long v4, v6, v10

    .line 53
    .line 54
    mul-long v12, v6, v10

    .line 55
    .line 56
    sget-object v14, Lcom/tencent/videocut/model/MediaType;->VIDEO:Lcom/tencent/videocut/model/MediaType;

    .line 57
    .line 58
    new-instance v16, Lcom/tencent/videocut/model/SizeF;

    .line 59
    .line 60
    move-object/from16 v15, v16

    .line 61
    .line 62
    iget v6, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 63
    .line 64
    int-to-float v6, v6

    .line 65
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 66
    .line 67
    int-to-float v1, v1

    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    const/16 v20, 0x4

    .line 71
    .line 72
    const/16 v21, 0x0

    .line 73
    .line 74
    move/from16 v17, v6

    .line 75
    .line 76
    move/from16 v18, v1

    .line 77
    .line 78
    invoke-direct/range {v16 .. v21}, Lcom/tencent/videocut/model/SizeF;-><init>(FFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    new-instance v26, Lcom/tencent/videocut/model/ResourceModel;

    .line 82
    .line 83
    move-object/from16 v1, v26

    .line 84
    .line 85
    const-wide/16 v6, 0x0

    .line 86
    .line 87
    const-wide/16 v10, 0x0

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    const/16 v22, 0x0

    .line 96
    .line 97
    const/16 v23, 0x0

    .line 98
    .line 99
    const v24, 0x1fc00

    .line 100
    .line 101
    .line 102
    const/16 v25, 0x0

    .line 103
    .line 104
    move-object/from16 v3, p0

    .line 105
    .line 106
    move/from16 v16, p1

    .line 107
    .line 108
    invoke-direct/range {v1 .. v25}, Lcom/tencent/videocut/model/ResourceModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLcom/tencent/videocut/model/MediaType;Lcom/tencent/videocut/model/SizeF;FLjava/util/Map;Lcom/tencent/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;FLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/videocut/render/t;->a()Lcom/tencent/videocut/model/Transform;

    .line 112
    .line 113
    .line 114
    move-result-object v24

    .line 115
    const/4 v1, 0x0

    .line 116
    const/16 v27, 0x0

    .line 117
    .line 118
    const/16 v28, 0x0

    .line 119
    .line 120
    const/16 v29, 0x0

    .line 121
    .line 122
    const/16 v30, 0x7c

    .line 123
    .line 124
    const/16 v31, 0x0

    .line 125
    .line 126
    new-instance v2, Lcom/tencent/videocut/model/MediaClip;

    .line 127
    .line 128
    move-object/from16 v22, v2

    .line 129
    .line 130
    move-object/from16 v23, v26

    .line 131
    .line 132
    move-object/from16 v26, v1

    .line 133
    .line 134
    invoke-direct/range {v22 .. v31}, Lcom/tencent/videocut/model/MediaClip;-><init>(Lcom/tencent/videocut/model/ResourceModel;Lcom/tencent/videocut/model/Transform;Lcom/tencent/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_1
    return-object v0
.end method

.method public static final y(Lcom/tencent/videocut/model/MediaClip;ZLjava/lang/Boolean;)Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;
    .locals 21
    .param p0    # Lcom/tencent/videocut/model/MediaClip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "<this>"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_7

    .line 13
    .line 14
    iget-object v3, v1, Lcom/tencent/videocut/model/ResourceModel;->picClipRect:Lcom/tencent/videocut/model/RectF;

    .line 15
    .line 16
    iget-object v5, v1, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, v1, Lcom/tencent/videocut/model/ResourceModel;->path:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, v1, Lcom/tencent/videocut/model/ResourceModel;->type:Lcom/tencent/videocut/model/MediaType;

    .line 21
    .line 22
    sget-object v7, Lcom/tencent/videocut/model/MediaType;->IMAGE:Lcom/tencent/videocut/model/MediaType;

    .line 23
    .line 24
    if-ne v4, v7, :cond_0

    .line 25
    .line 26
    sget-object v4, Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;->PHOTO:Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v4, Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;->VIDEO:Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;

    .line 30
    .line 31
    :goto_0
    move-object v7, v4

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    new-instance v4, Lorg/light/lightAssetKit/components/Rect;

    .line 35
    .line 36
    iget v8, v3, Lcom/tencent/videocut/model/RectF;->bottom:F

    .line 37
    .line 38
    iget v9, v3, Lcom/tencent/videocut/model/RectF;->left:F

    .line 39
    .line 40
    iget v10, v3, Lcom/tencent/videocut/model/RectF;->right:F

    .line 41
    .line 42
    iget v3, v3, Lcom/tencent/videocut/model/RectF;->top:F

    .line 43
    .line 44
    invoke-direct {v4, v8, v9, v10, v3}, Lorg/light/lightAssetKit/components/Rect;-><init>(FFFF)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v16, v4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object/from16 v16, v2

    .line 51
    .line 52
    :goto_1
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-wide v3, v1, Lcom/tencent/videocut/model/ResourceModel;->sourceDuration:J

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget-wide v3, v1, Lcom/tencent/videocut/model/ResourceModel;->selectDuration:J

    .line 58
    .line 59
    :goto_2
    move-wide v8, v3

    .line 60
    iget-wide v3, v1, Lcom/tencent/videocut/model/ResourceModel;->scaleDuration:J

    .line 61
    .line 62
    const-wide/16 v10, 0x0

    .line 63
    .line 64
    cmp-long v10, v3, v10

    .line 65
    .line 66
    if-eqz v10, :cond_3

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    iget-wide v10, v1, Lcom/tencent/videocut/model/ResourceModel;->selectDuration:J

    .line 71
    .line 72
    long-to-float v10, v10

    .line 73
    long-to-float v3, v3

    .line 74
    div-float/2addr v10, v3

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/high16 v10, 0x3f800000    # 1.0f

    .line 77
    .line 78
    :goto_3
    iget v3, v1, Lcom/tencent/videocut/model/ResourceModel;->volume:F

    .line 79
    .line 80
    iget-wide v12, v1, Lcom/tencent/videocut/model/ResourceModel;->selectStart:J

    .line 81
    .line 82
    iget-object v1, v0, Lcom/tencent/videocut/model/MediaClip;->matrix:Ljava/util/List;

    .line 83
    .line 84
    instance-of v4, v0, Lcom/tencent/videocut/model/MediaClipForCover;

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    move-object v2, v0

    .line 89
    check-cast v2, Lcom/tencent/videocut/model/MediaClipForCover;

    .line 90
    .line 91
    :cond_4
    if-eqz v2, :cond_5

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/videocut/model/MediaClipForCover;->getByteArray()Lokio/ByteString;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    :cond_5
    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 100
    .line 101
    :cond_6
    move-object/from16 v17, v0

    .line 102
    .line 103
    new-instance v2, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 104
    .line 105
    move-object v4, v2

    .line 106
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v19, 0x300

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    move-object v13, v1

    .line 125
    move-object/from16 v18, p2

    .line 126
    .line 127
    invoke-direct/range {v4 .. v20}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lorg/light/lightAssetKit/components/ScreenTransform;Lorg/light/lightAssetKit/components/Rect;Lokio/ByteString;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    return-object v2
.end method

.method public static final z(Ljava/util/List;ZLjava/lang/Boolean;)Ljava/util/List;
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;Z",
            "Ljava/lang/Boolean;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Lcom/tencent/videocut/model/MediaClip;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_1
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 45
    .line 46
    const/16 v1, 0xa

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/tencent/videocut/model/MediaClip;

    .line 70
    .line 71
    invoke-static {v1, p1, p2}, Lcom/tencent/videocut/render/extension/e;->y(Lcom/tencent/videocut/model/MediaClip;ZLjava/lang/Boolean;)Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    return-object p0
.end method
