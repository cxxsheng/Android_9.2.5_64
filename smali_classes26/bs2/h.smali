.class public final Lbs2/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbs2/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0012\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u001a\n\u0010\u0006\u001a\u00020\u0005*\u00020\u0000\u001a\u000c\u0010\u0008\u001a\u0004\u0018\u00010\u0007*\u00020\u0000\u001a\u000e\u0010\u000b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t\u001a\u0016\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000c*\u0008\u0012\u0004\u0012\u00020\r0\u000c\u001a\n\u0010\u0011\u001a\u00020\u0010*\u00020\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;",
        "Lcom/tencent/tavcut/composition/model/component/InputSource;",
        "inputSource",
        "Lcom/tencent/tavcut/rendermodel/entity/Entity;",
        "b",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/t$b;",
        "e",
        "Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement;",
        "c",
        "",
        "bgPath",
        "a",
        "",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;",
        "d",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;",
        "Lcom/tencent/tavcut/composition/model/component/TimeStretchMode;",
        "f",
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
.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "bgPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/videocut/utils/k;->b:Lcom/tencent/videocut/utils/k;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/tencent/videocut/utils/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, v0

    .line 17
    :goto_0
    return-object p0
.end method

.method public static final b(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;Lcom/tencent/tavcut/composition/model/component/InputSource;)Lcom/tencent/tavcut/rendermodel/entity/Entity;
    .locals 12
    .param p0    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/tavcut/composition/model/component/InputSource;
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
    const-string/jumbo v0, "inputSource"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lsf4/b;->e:Lsf4/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lsf4/b;->n()Lbg4/e;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->textItems:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v1}, Lbs2/h;->d(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p0}, Lbs2/h;->c(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;)Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-static {v1, v2}, Lbs2/b;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_0
    move-object v9, v1

    .line 36
    new-instance v10, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v11, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->centerX:F

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->centerY:F

    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->width:I

    .line 48
    .line 49
    int-to-float v4, v1

    .line 50
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->height:I

    .line 51
    .line 52
    int-to-float v5, v1

    .line 53
    iget v6, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->scale:F

    .line 54
    .line 55
    iget v7, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->rotate:F

    .line 56
    .line 57
    move-object v1, v8

    .line 58
    invoke-interface/range {v1 .. v7}, Lbg4/e;->r(FFFFFF)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v11, v1}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 69
    .line 70
    const-string/jumbo v2, "sticker"

    .line 71
    .line 72
    .line 73
    invoke-interface {v8, v2}, Lbg4/e;->a(Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/EntityIdentifier;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-direct {v1, v3}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    new-instance v1, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/tavcut/composition/model/component/InputSource;->key:Ljava/lang/String;

    .line 86
    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    const-string/jumbo p1, ""

    .line 90
    .line 91
    .line 92
    :cond_1
    const/4 v3, 0x0

    .line 93
    sget-object v4, Lcom/tencent/tavcut/composition/model/component/PAGAsset$PagScaleMode;->LETTERBOX:Lcom/tencent/tavcut/composition/model/component/PAGAsset$PagScaleMode;

    .line 94
    .line 95
    invoke-interface {v8, p1, v3, v9, v4}, Lbg4/e;->p(Ljava/lang/String;ILjava/util/List;Lcom/tencent/tavcut/composition/model/component/PAGAsset$PagScaleMode;)Lcom/tencent/tavcut/composition/model/component/PAGAsset;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {v1, p1}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    new-instance p1, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 106
    .line 107
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->startTime:J

    .line 108
    .line 109
    iget-wide v5, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->duration:J

    .line 110
    .line 111
    invoke-interface {v8, v3, v4, v5, v6}, Lbg4/e;->e(JJ)Lcom/tencent/tavcut/composition/model/component/TimeOffset;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-direct {p1, p0}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v10, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    new-instance p0, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 122
    .line 123
    const/16 p1, 0x3e8

    .line 124
    .line 125
    invoke-interface {v8, p1}, Lbg4/e;->k(I)Lcom/tencent/tavcut/composition/model/component/Priority;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v10, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lsf4/b;->p()Lbg4/f;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-interface {p0, v2, v10}, Lbg4/f;->a(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method

.method public static final c(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;)Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement;
    .locals 14
    .param p0    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->bgConfig:Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;->IMAGE:Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;->getValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->bgPath:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0}, Lbs2/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object p0, Lcom/tencent/tavcut/composition/model/component/PAGAsset$PagScaleMode;->LETTERBOX:Lcom/tencent/tavcut/composition/model/component/PAGAsset$PagScaleMode;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/tavcut/composition/model/component/PAGAsset$PagScaleMode;->getValue()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    new-instance v13, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/16 v11, 0x1e0

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    move-object v1, v13

    .line 64
    invoke-direct/range {v1 .. v12}, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/tencent/tavcut/composition/model/component/TextReplaceItem;Ljava/lang/Integer;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    return-object v13

    .line 68
    :cond_0
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public static final d(Ljava/util/List;)Ljava/util/List;
    .locals 26
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement;",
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
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v2, 0xa

    .line 26
    .line 27
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;

    .line 49
    .line 50
    iget v3, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->index:I

    .line 51
    .line 52
    iget-object v6, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->text:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v8, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->fauxBold:Ljava/lang/Boolean;

    .line 55
    .line 56
    iget-object v9, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->fauxItalic:Ljava/lang/Boolean;

    .line 57
    .line 58
    iget-object v10, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->fontFamily:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v12, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->applyStroke:Ljava/lang/Boolean;

    .line 61
    .line 62
    iget v4, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->strokeWidth:F

    .line 63
    .line 64
    const/16 v5, 0x14

    .line 65
    .line 66
    int-to-float v5, v5

    .line 67
    mul-float/2addr v4, v5

    .line 68
    const/16 v5, 0x64

    .line 69
    .line 70
    int-to-float v5, v5

    .line 71
    div-float/2addr v4, v5

    .line 72
    sget-object v7, Lcom/tencent/videocut/utils/d;->a:Lcom/tencent/videocut/utils/d;

    .line 73
    .line 74
    iget-object v11, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->strokeColor:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v7, v11}, Lcom/tencent/videocut/utils/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    iget-object v15, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->leading:Ljava/lang/Float;

    .line 81
    .line 82
    iget-object v11, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->tracking:Ljava/lang/Float;

    .line 83
    .line 84
    move-object/from16 v16, v11

    .line 85
    .line 86
    iget-object v11, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->backgroundColor:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v7, v11}, Lcom/tencent/videocut/utils/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v17

    .line 92
    iget v11, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->backgroundAlpha:I

    .line 93
    .line 94
    int-to-float v11, v11

    .line 95
    div-float/2addr v11, v5

    .line 96
    const/16 v5, 0xff

    .line 97
    .line 98
    int-to-float v5, v5

    .line 99
    mul-float/2addr v11, v5

    .line 100
    float-to-int v5, v11

    .line 101
    iget-object v2, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->textColor:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v7, v2}, Lcom/tencent/videocut/utils/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v19

    .line 107
    new-instance v2, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem;

    .line 108
    .line 109
    move-object v7, v2

    .line 110
    const/4 v11, 0x0

    .line 111
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v18

    .line 119
    const/4 v4, 0x1

    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v20

    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    const/16 v23, 0x0

    .line 129
    .line 130
    const v24, 0xe008

    .line 131
    .line 132
    .line 133
    const/16 v25, 0x0

    .line 134
    .line 135
    invoke-direct/range {v7 .. v25}, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    new-instance v15, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement;

    .line 139
    .line 140
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    const/16 v14, 0x198

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    move-object v4, v15

    .line 158
    move-object v11, v2

    .line 159
    move-object v2, v15

    .line 160
    move-object v15, v3

    .line 161
    invoke-direct/range {v4 .. v15}, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/tencent/tavcut/composition/model/component/TextReplaceItem;Ljava/lang/Integer;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_1
    move-object v0, v1

    .line 170
    :goto_1
    return-object v0
.end method

.method public static final e(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/t$b;
    .locals 14
    .param p0    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;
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
    sget-object v0, Lsf4/b;->e:Lsf4/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lsf4/b;->q()Lbg4/g;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->animationMode:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;

    .line 14
    .line 15
    sget-object v2, Lbs2/h$a;->a:[I

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    aget v0, v2, v0

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne v0, v3, :cond_0

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->animationMode:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;

    .line 31
    .line 32
    invoke-static {v4}, Lbs2/h;->f(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;)Lcom/tencent/tavcut/composition/model/component/TimeStretchMode;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->filePath:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->id:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v1, v5, v0, v6, v4}, Lbg4/g;->g(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/tavcut/composition/model/component/TimeStretchMode;)Lcom/tencent/tavcut/composition/model/component/InputSource;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->bgPath:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-lez v0, :cond_1

    .line 51
    .line 52
    move v2, v3

    .line 53
    :cond_1
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->bgPath:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Lbs2/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->bgPath:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x4

    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-static/range {v1 .. v6}, Lbg4/g$a;->a(Lbg4/g;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tavcut/composition/model/component/Rect;ILjava/lang/Object;)Lcom/tencent/tavcut/composition/model/component/InputSource;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v0, 0x0

    .line 72
    :goto_1
    move-object v10, v0

    .line 73
    invoke-static {p0, v9}, Lbs2/h;->b(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;Lcom/tencent/tavcut/composition/model/component/InputSource;)Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    new-instance p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/t$b;

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    const/16 v12, 0x8

    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    move-object v7, p0

    .line 84
    invoke-direct/range {v7 .. v13}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/t$b;-><init>(Lcom/tencent/tavcut/rendermodel/entity/Entity;Lcom/tencent/tavcut/composition/model/component/InputSource;Lcom/tencent/tavcut/composition/model/component/InputSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    return-object p0
.end method

.method public static final f(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;)Lcom/tencent/tavcut/composition/model/component/TimeStretchMode;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;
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
    sget-object v0, Lbs2/h$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    aget p0, v0, p0

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p0, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    sget-object p0, Lcom/tencent/tavcut/composition/model/component/TimeStretchMode;->REPEAT:Lcom/tencent/tavcut/composition/model/component/TimeStretchMode;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p0, Lcom/tencent/tavcut/composition/model/component/TimeStretchMode;->SCALE:Lcom/tencent/tavcut/composition/model/component/TimeStretchMode;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object p0, Lcom/tencent/tavcut/composition/model/component/TimeStretchMode;->SCALE:Lcom/tencent/tavcut/composition/model/component/TimeStretchMode;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    sget-object p0, Lcom/tencent/tavcut/composition/model/component/TimeStretchMode;->NONE:Lcom/tencent/tavcut/composition/model/component/TimeStretchMode;

    .line 34
    .line 35
    :goto_0
    return-object p0
.end method
