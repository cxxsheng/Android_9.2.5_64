.class public final Lbs2/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0012\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u001a\u0012\u0010\u0005\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;",
        "",
        "isVideoTrackFilter",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;",
        "b",
        "a",
        "qqvideoedit_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;Z)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;
    .locals 28
    .param p0    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;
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
    sget-object v1, Lsf4/b;->e:Lsf4/b;

    .line 10
    .line 11
    invoke-virtual {v1}, Lsf4/b;->p()Lbg4/f;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "colorFilter"

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v4, "videoTrackColorFilter"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v4, v3

    .line 25
    :goto_0
    iget-object v5, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;->color:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ColorFilterModel;

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lsf4/b;->n()Lbg4/e;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v15, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 39
    .line 40
    invoke-interface {v1}, Lbg4/e;->m()Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-direct {v6, v7}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v15, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    new-instance v6, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 53
    .line 54
    iget-wide v7, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;->startTimeUs:J

    .line 55
    .line 56
    iget-wide v9, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;->durationUs:J

    .line 57
    .line 58
    invoke-interface {v1, v7, v8, v9, v10}, Lbg4/e;->e(JJ)Lcom/tencent/tavcut/composition/model/component/TimeOffset;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-direct {v6, v7}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v15, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    new-instance v14, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 69
    .line 70
    iget v7, v5, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ColorFilterModel;->sharpness:I

    .line 71
    .line 72
    iget v8, v5, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ColorFilterModel;->brightness:I

    .line 73
    .line 74
    iget v9, v5, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ColorFilterModel;->contrast:I

    .line 75
    .line 76
    iget v10, v5, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ColorFilterModel;->hue:I

    .line 77
    .line 78
    iget v11, v5, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ColorFilterModel;->highlights:I

    .line 79
    .line 80
    iget v12, v5, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ColorFilterModel;->shadows:I

    .line 81
    .line 82
    iget v13, v5, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ColorFilterModel;->saturation:I

    .line 83
    .line 84
    iget v5, v5, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ColorFilterModel;->temperature:I

    .line 85
    .line 86
    move-object v6, v1

    .line 87
    move-object v0, v14

    .line 88
    move v14, v5

    .line 89
    invoke-interface/range {v6 .. v14}, Lbg4/e;->l(IIIIIIII)Lcom/tencent/tavcut/composition/model/component/PostEffect;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-direct {v0, v5}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 100
    .line 101
    invoke-interface {v1, v3}, Lbg4/e;->a(Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/EntityIdentifier;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-direct {v0, v1}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-interface {v2, v4, v15}, Lbg4/f;->a(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;

    .line 116
    .line 117
    new-instance v1, Lcom/tencent/tavcut/composition/model/component/InputSource;

    .line 118
    .line 119
    move-object/from16 v2, p0

    .line 120
    .line 121
    iget-object v8, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;->id:Ljava/lang/String;

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    const/4 v14, 0x0

    .line 129
    const/4 v15, 0x0

    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v20, 0xffe

    .line 139
    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    move-object v7, v1

    .line 143
    invoke-direct/range {v7 .. v21}, Lcom/tencent/tavcut/composition/model/component/InputSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tavcut/composition/model/component/TimeRange;Ljava/lang/Integer;Lcom/tencent/tavcut/composition/model/component/InputSource$Event;Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/tavcut/composition/model/component/Rect;Lcom/tencent/tavcut/composition/model/component/PostEffectOptions;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v9, 0x4

    .line 148
    move-object v5, v0

    .line 149
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;-><init>(Lcom/tencent/tavcut/rendermodel/entity/Entity;Lcom/tencent/tavcut/composition/model/component/InputSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;

    .line 154
    .line 155
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v2, v4, v1}, Lbg4/f;->a(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    new-instance v1, Lcom/tencent/tavcut/composition/model/component/InputSource;

    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    const/16 v23, 0x0

    .line 182
    .line 183
    const/16 v24, 0x0

    .line 184
    .line 185
    const/16 v25, 0x0

    .line 186
    .line 187
    const/16 v26, 0xfff

    .line 188
    .line 189
    const/16 v27, 0x0

    .line 190
    .line 191
    move-object v13, v1

    .line 192
    invoke-direct/range {v13 .. v27}, Lcom/tencent/tavcut/composition/model/component/InputSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tavcut/composition/model/component/TimeRange;Ljava/lang/Integer;Lcom/tencent/tavcut/composition/model/component/InputSource$Event;Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/tavcut/composition/model/component/Rect;Lcom/tencent/tavcut/composition/model/component/PostEffectOptions;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 193
    .line 194
    .line 195
    const/4 v15, 0x4

    .line 196
    move-object v11, v0

    .line 197
    invoke-direct/range {v11 .. v16}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;-><init>(Lcom/tencent/tavcut/rendermodel/entity/Entity;Lcom/tencent/tavcut/composition/model/component/InputSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 198
    .line 199
    .line 200
    return-object v0
.end method

.method public static final b(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;Z)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;
    .locals 19
    .param p0    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;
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
    sget-object v1, Lsf4/b;->e:Lsf4/b;

    .line 10
    .line 11
    invoke-virtual {v1}, Lsf4/b;->p()Lbg4/f;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "lutFilter"

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v4, "videoTrackLutFilter"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v4, v3

    .line 25
    :goto_0
    iget-object v5, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;->lut:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/LutFilterModel;

    .line 26
    .line 27
    if-eqz v5, :cond_3

    .line 28
    .line 29
    invoke-virtual {v1}, Lsf4/b;->n()Lbg4/e;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v1}, Lsf4/b;->q()Lbg4/g;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v7, v5, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/LutFilterModel;->filePath:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v8, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;->id:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v1, v7, v8}, Lbg4/g;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/InputSource;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 51
    .line 52
    invoke-interface {v6}, Lbg4/e;->m()Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-direct {v7, v8}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    new-instance v7, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 65
    .line 66
    iget-wide v8, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;->startTimeUs:J

    .line 67
    .line 68
    iget-wide v12, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;->durationUs:J

    .line 69
    .line 70
    invoke-interface {v6, v8, v9, v12, v13}, Lbg4/e;->e(JJ)Lcom/tencent/tavcut/composition/model/component/TimeOffset;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {v7, v0}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    new-instance v0, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 81
    .line 82
    iget-object v7, v11, Lcom/tencent/tavcut/composition/model/component/InputSource;->key:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v7, :cond_2

    .line 85
    .line 86
    const-string/jumbo v7, ""

    .line 87
    .line 88
    .line 89
    :cond_2
    iget v5, v5, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/LutFilterModel;->intensity:F

    .line 90
    .line 91
    invoke-interface {v6, v7, v5}, Lbg4/e;->f(Ljava/lang/String;F)Lcom/tencent/tavcut/composition/model/component/LUTFilter;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-direct {v0, v5}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v0, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 102
    .line 103
    invoke-interface {v6, v3}, Lbg4/e;->a(Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/EntityIdentifier;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-direct {v0, v3}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-interface {v2, v4, v1}, Lbg4/f;->a(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x4

    .line 121
    const/4 v14, 0x0

    .line 122
    move-object v9, v0

    .line 123
    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;-><init>(Lcom/tencent/tavcut/rendermodel/entity/Entity;Lcom/tencent/tavcut/composition/model/component/InputSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;

    .line 128
    .line 129
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v2, v4, v1}, Lbg4/f;->a(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    new-instance v18, Lcom/tencent/tavcut/composition/model/component/InputSource;

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v12, 0x0

    .line 148
    const/4 v13, 0x0

    .line 149
    const/4 v14, 0x0

    .line 150
    const/4 v15, 0x0

    .line 151
    const/16 v16, 0xfff

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    move-object/from16 v3, v18

    .line 156
    .line 157
    invoke-direct/range {v3 .. v17}, Lcom/tencent/tavcut/composition/model/component/InputSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tavcut/composition/model/component/TimeRange;Ljava/lang/Integer;Lcom/tencent/tavcut/composition/model/component/InputSource$Event;Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/tavcut/composition/model/component/Rect;Lcom/tencent/tavcut/composition/model/component/PostEffectOptions;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 158
    .line 159
    .line 160
    const/4 v5, 0x4

    .line 161
    move-object v1, v0

    .line 162
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;-><init>(Lcom/tencent/tavcut/rendermodel/entity/Entity;Lcom/tencent/tavcut/composition/model/component/InputSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    return-object v0
.end method
