.class public final Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/StoreModelConvert;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006J\u001a\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0007J\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00072\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/StoreModelConvert;",
        "",
        "()V",
        "convert",
        "Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;",
        "it",
        "Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;",
        "",
        "resource",
        "restoreClipTimeRange",
        "data",
        "libtavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/StoreModelConvert;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/StoreModelConvert;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/StoreModelConvert;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/StoreModelConvert;->INSTANCE:Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/StoreModelConvert;

    .line 7
    .line 8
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
.method public final convert(Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;)Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;
    .locals 8
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;

    const/4 v2, 0x0

    .line 7
    sget-object v1, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;->Companion:Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt$Companion;

    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt$Companion;->from(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;)Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;

    move-result-object v3

    .line 8
    sget-object v1, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;->Companion:Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt$Companion;

    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getVideoConfigurationModel()Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt$Companion;->from(Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;)Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;

    move-result-object v4

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getAudioConfigurationModel()Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v1, v0

    .line 10
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;-><init>(Ljava/lang/String;Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final convert(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "resource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 5
    sget-object v2, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/StoreModelConvert;->INSTANCE:Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/StoreModelConvert;

    invoke-virtual {v2, v1}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/StoreModelConvert;->convert(Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;)Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final restoreClipTimeRange(Ljava/util/List;)Ljava/util/List;
    .locals 37
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "data"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/ranges/RangesKt;->reversed(Lkotlin/ranges/IntProgression;)Lkotlin/ranges/IntProgression;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move-object v2, v0

    .line 34
    check-cast v2, Lkotlin/collections/IntIterator;

    .line 35
    .line 36
    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    move-object v4, v3

    .line 45
    check-cast v4, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->getResource()Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;->getSelectTimeDuration()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->getResource()Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;->getCutTimeDuration()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    cmp-long v3, v5, v7

    .line 64
    .line 65
    if-gez v3, :cond_0

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->getResource()Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->getResource()Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;->getCutTimeDuration()J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    long-to-float v3, v9

    .line 82
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->getResource()Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {v9}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;->getScaleSpeed()F

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    div-float/2addr v3, v9

    .line 91
    float-to-long v9, v3

    .line 92
    const-wide/16 v11, 0x0

    .line 93
    .line 94
    const-wide/16 v13, 0x0

    .line 95
    .line 96
    const-wide/16 v15, 0x0

    .line 97
    .line 98
    const-wide/16 v17, 0x0

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->getResource()Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;->getCutTimeStart()J

    .line 105
    .line 106
    .line 107
    move-result-wide v19

    .line 108
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->getResource()Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;->getCutTimeDuration()J

    .line 113
    .line 114
    .line 115
    move-result-wide v21

    .line 116
    const-wide/16 v23, 0x0

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->getResource()Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;->getCutTimeDuration()J

    .line 123
    .line 124
    .line 125
    move-result-wide v25

    .line 126
    const/16 v3, 0x3e8

    .line 127
    .line 128
    move-object/from16 v36, v6

    .line 129
    .line 130
    int-to-long v5, v3

    .line 131
    mul-long v25, v25, v5

    .line 132
    .line 133
    const-wide/16 v27, 0x0

    .line 134
    .line 135
    const-wide/16 v29, 0x0

    .line 136
    .line 137
    const/16 v31, 0x0

    .line 138
    .line 139
    const/16 v32, 0x0

    .line 140
    .line 141
    const/16 v33, 0x0

    .line 142
    .line 143
    const v34, 0xfa7b

    .line 144
    .line 145
    .line 146
    const/16 v35, 0x0

    .line 147
    .line 148
    move-object/from16 v6, v36

    .line 149
    .line 150
    invoke-static/range {v6 .. v35}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;->copy$default(Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;Ljava/lang/String;IJJJJJJJJJJJIIIILjava/lang/Object;)Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    const/4 v8, 0x0

    .line 155
    const/16 v9, 0xd

    .line 156
    .line 157
    const/4 v10, 0x0

    .line 158
    const/4 v3, 0x0

    .line 159
    move-object v5, v3

    .line 160
    invoke-static/range {v4 .. v10}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->copy$default(Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;Ljava/lang/String;Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;ILjava/lang/Object;)Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-interface {v1, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_1
    return-object v1
.end method
