.class public final Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;
.super Lcom/tencent/tavsticker/model/TAVSticker;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$LyricWrapper;,
        Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u0000 !2\u00020\u0001:\u0002!\"B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0002J\u0010\u0010\u000b\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000c\u001a\u00020\u0001H\u0016J\u0012\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014J\u001e\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0010J\u0010\u0010\u0019\u001a\u00020\u00122\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bJ\u000e\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u001eJ\u0010\u0010\u001f\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\u0010H\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;",
        "Lcom/tencent/tavsticker/model/TAVSticker;",
        "()V",
        "mLyricAnimation",
        "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;",
        "mLyricWrapper",
        "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$LyricWrapper;",
        "computeLyricSentence",
        "",
        "presentationTimeMs",
        "",
        "computeProgress",
        "init",
        "loadLyricConfig",
        "Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel;",
        "path",
        "",
        "reloadFromSubtitleModel",
        "",
        "model",
        "Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;",
        "updateLyricConfig",
        "effectId",
        "effectPath",
        "configPath",
        "updateMusicData",
        "musicData",
        "Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;",
        "updateMusicStartTime",
        "startTime",
        "",
        "updateStickerText",
        "text",
        "Companion",
        "LyricWrapper",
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
.field public static final Companion:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$Companion;

.field private static final EXTRA_LOOP_END:Ljava/lang/String; = "extra_loop_end"

.field private static final EXTRA_LOOP_START:Ljava/lang/String; = "extra_loop_start"

.field private static final EXTRA_LOOP_TYPE:Ljava/lang/String; = "extra_loop_type"

.field private static final EXTRA_LYRIC:Ljava/lang/String; = "extra_lyric"

.field private static final EXTRA_LYRIC_EFFECT_ID:Ljava/lang/String; = "extra_lyric_effect_id"

.field private static final EXTRA_LYRIC_EFFECT_PATH:Ljava/lang/String; = "extra_lyric_effect_path"

.field private static final EXTRA_LYRIC_FORMAT:Ljava/lang/String; = "extra_lyric_format_is_qrc"

.field private static final EXTRA_MUSIC_START:Ljava/lang/String; = "extra_music_start"

.field public static final LAYER_NAME:Ljava/lang/String; = "lyrics"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "WSLyricSticker"


# instance fields
.field private mLyricAnimation:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;

.field private mLyricWrapper:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$LyricWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;->Companion:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavsticker/model/TAVSticker;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/tavsticker/model/TAVSticker;->setAutoPlay(Z)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final computeLyricSentence(J)D
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;->mLyricWrapper:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$LyricWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$LyricWrapper;->getCurrentSentence(J)Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;->mLyricWrapper:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$LyricWrapper;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$LyricWrapper;->getStartTime()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_1
    int-to-long v1, v1

    .line 22
    add-long/2addr p1, v1

    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    return-wide v1

    .line 28
    :cond_2
    iget-wide v3, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mStartTime:J

    .line 29
    .line 30
    cmp-long v5, v3, p1

    .line 31
    .line 32
    const-string/jumbo v6, "sentence.mText"

    .line 33
    .line 34
    .line 35
    if-gtz v5, :cond_5

    .line 36
    .line 37
    iget-wide v7, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mDuration:J

    .line 38
    .line 39
    add-long/2addr v3, v7

    .line 40
    cmp-long v3, v3, p1

    .line 41
    .line 42
    if-gez v3, :cond_3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    iget-object v3, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mText:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v3}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;->updateStickerText(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v12, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;->mLyricAnimation:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;

    .line 54
    .line 55
    if-eqz v12, :cond_4

    .line 56
    .line 57
    iget-wide v1, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mStartTime:J

    .line 58
    .line 59
    sub-long v8, p1, v1

    .line 60
    .line 61
    sget-object v7, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy;->INSTANCE:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy;

    .line 62
    .line 63
    iget-wide v10, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mDuration:J

    .line 64
    .line 65
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy;->calculateProgress(JJLcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    float-to-double v1, p1

    .line 70
    :cond_4
    return-wide v1

    .line 71
    :cond_5
    :goto_2
    iget-object p1, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mText:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;->updateStickerText(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-wide v1
.end method

.method public static final dumpToSubtitleModel(Lcom/tencent/tavsticker/model/TAVSticker;)Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;
    .locals 1
    .param p0    # Lcom/tencent/tavsticker/model/TAVSticker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;->Companion:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$Companion;->dumpToSubtitleModel(Lcom/tencent/tavsticker/model/TAVSticker;)Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final loadLyricConfig(Ljava/lang/String;)Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/qcircle/oscar/app/GlobalContext;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->load(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-class v0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/qcircle/weseevideo/common/utils/GsonUtils;->json2Obj(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :catch_0
    move-exception p1

    .line 19
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method private final updateStickerText(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerTextItems()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    .line 23
    .line 24
    const-string/jumbo v3, "it"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->getLayerName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "lyrics"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    :goto_0
    check-cast v1, Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerTextItems()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "stickerTextItems"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v1, v0

    .line 65
    check-cast v1, Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    .line 66
    .line 67
    :goto_1
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->getText()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    xor-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->setText(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->updateTextData()V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method


# virtual methods
.method public computeProgress(J)D
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;->computeLyricSentence(J)D

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public init()Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->init()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "superResult"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final reloadFromSubtitleModel(Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;)V
    .locals 11
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "model"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->getFilePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/tavsticker/model/TAVSticker;->setFilePath(Ljava/lang/String;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->getAssetFilePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/tavsticker/model/TAVSticker;->setAssetFilePath(Ljava/lang/String;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getCenterX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/tavsticker/model/TAVSticker;->setCenterX(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getCenterY()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/tavsticker/model/TAVSticker;->setCenterY(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getScale()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/tavsticker/model/TAVSticker;->setScale(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getLayerIndex()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/tavsticker/model/TAVSticker;->setLayerIndex(I)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getRotate()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/tavsticker/model/TAVSticker;->setRotate(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getMinScale()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p0, v0}, Lcom/tencent/tavsticker/model/TAVSticker;->setMinScale(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getMaxScale()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/tavsticker/model/TAVSticker;->setMaxScale(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "sticker_lyric"

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v0}, Lcom/tencent/qcircle/weseevideo/model/effect/TAVStickerExKt;->setExtraStickerType(Lcom/tencent/tavsticker/model/TAVSticker;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;->init()Lcom/tencent/tavsticker/model/TAVSticker;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    const-string/jumbo v1, "WSLyricSticker"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "reloadFromSubtitleModel: "

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "extra_loop_start"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->getLoopStart()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v1, "extra_loop_end"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->getLoopEnd()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v1, "extra_loop_type"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->getLoopType()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string/jumbo v1, "extra_lyric"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->getLyric()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string/jumbo v1, "extra_music_start"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->getMusicStartTime()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string/jumbo v1, "extra_lyric_format_is_qrc"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->getLyricFormatIsQRC()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string/jumbo v1, "extra_lyric_effect_id"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->getEffectId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string/jumbo v1, "extra_lyric_effect_path"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->getEffectPath()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->getLoopStart()J

    .line 205
    .line 206
    .line 207
    move-result-wide v4

    .line 208
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->getLoopEnd()J

    .line 209
    .line 210
    .line 211
    move-result-wide v6

    .line 212
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->getLoopType()I

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->durationTime()J

    .line 217
    .line 218
    .line 219
    move-result-wide v1

    .line 220
    const/16 v3, 0x3e8

    .line 221
    .line 222
    int-to-long v8, v3

    .line 223
    div-long v8, v1, v8

    .line 224
    .line 225
    move-object v3, v0

    .line 226
    invoke-direct/range {v3 .. v10}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;-><init>(JJJI)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;->format()Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;->mLyricAnimation:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->getLyric()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->getLyricFormatIsQRC()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricParseHelper;->parseTextToLyric(Ljava/lang/String;Z)Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$LyricWrapper;

    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->getMusicStartTime()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-direct {v1, v0, v2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$LyricWrapper;-><init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;I)V

    .line 254
    .line 255
    .line 256
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;->mLyricWrapper:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$LyricWrapper;

    .line 257
    .line 258
    const-wide/16 v2, 0x0

    .line 259
    .line 260
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$LyricWrapper;->getCurrentSentence(J)Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerTextItems()Ljava/util/ArrayList;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const-string/jumbo v2, "stickerTextItems"

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    .line 279
    .line 280
    if-eqz v1, :cond_1

    .line 281
    .line 282
    if-eqz v0, :cond_0

    .line 283
    .line 284
    iget-object v0, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mText:Ljava/lang/String;

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_0
    const/4 v0, 0x0

    .line 288
    :goto_1
    invoke-virtual {v1, v0}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->setText(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerTextItems()Ljava/util/ArrayList;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    .line 303
    .line 304
    if-eqz v0, :cond_2

    .line 305
    .line 306
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->getFontPath()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {v0, p1}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->setFontPath(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_2
    return-void
.end method

.method public final updateLyricConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    const-string/jumbo v4, "effectId"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "effectPath"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "configPath"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "updateLyricConfig() called with: effectId = ["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "], "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "effectPath = ["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "], configPath = ["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/16 v5, 0x5d

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string/jumbo v5, "WSLyricSticker"

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v4}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;->loadLyricConfig(Ljava/lang/String;)Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/high16 v0, 0x3f000000    # 0.5f

    .line 85
    .line 86
    if-eqz v4, :cond_0

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel;->getFrame()Lcom/tencent/qcircle/weseevideo/model/effect/FrameModel;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-eqz v6, :cond_0

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/tencent/qcircle/weseevideo/model/effect/FrameModel;->getCenterX()F

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move v6, v0

    .line 100
    :goto_0
    invoke-virtual {v1, v6}, Lcom/tencent/tavsticker/model/TAVSticker;->setCenterX(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 101
    .line 102
    .line 103
    if-eqz v4, :cond_1

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel;->getFrame()Lcom/tencent/qcircle/weseevideo/model/effect/FrameModel;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-eqz v6, :cond_1

    .line 110
    .line 111
    invoke-virtual {v6}, Lcom/tencent/qcircle/weseevideo/model/effect/FrameModel;->getCenterY()F

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move v6, v0

    .line 117
    :goto_1
    invoke-virtual {v1, v6}, Lcom/tencent/tavsticker/model/TAVSticker;->setCenterY(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 118
    .line 119
    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel;->getFrame()Lcom/tencent/qcircle/weseevideo/model/effect/FrameModel;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-eqz v6, :cond_2

    .line 127
    .line 128
    invoke-virtual {v6}, Lcom/tencent/qcircle/weseevideo/model/effect/FrameModel;->getScale()F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    :cond_2
    invoke-virtual {v1, v0}, Lcom/tencent/tavsticker/model/TAVSticker;->setScale(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 133
    .line 134
    .line 135
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;->init()Lcom/tencent/tavsticker/model/TAVSticker;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catch_0
    move-exception v0

    .line 140
    move-object v6, v0

    .line 141
    const-string/jumbo v0, "sticker initial failed, please check path && pagFile"

    .line 142
    .line 143
    .line 144
    invoke-static {v5, v0, v6}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    const-string/jumbo v0, "sticker_lyric"

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v0}, Lcom/tencent/qcircle/weseevideo/model/effect/TAVStickerExKt;->setExtraStickerType(Lcom/tencent/tavsticker/model/TAVSticker;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;

    .line 154
    .line 155
    if-eqz v4, :cond_3

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel;->getLoopStart()J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    move-wide v6, v5

    .line 162
    goto :goto_3

    .line 163
    :cond_3
    const-wide/16 v6, 0x0

    .line 164
    .line 165
    :goto_3
    if-eqz v4, :cond_4

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel;->getLoopEnd()J

    .line 168
    .line 169
    .line 170
    move-result-wide v8

    .line 171
    goto :goto_4

    .line 172
    :cond_4
    const-wide/16 v8, 0x0

    .line 173
    .line 174
    :goto_4
    const/4 v15, 0x0

    .line 175
    if-eqz v4, :cond_5

    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel;->getLoopType()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    move v12, v5

    .line 182
    goto :goto_5

    .line 183
    :cond_5
    move v12, v15

    .line 184
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavsticker/model/TAVSticker;->durationTime()J

    .line 185
    .line 186
    .line 187
    move-result-wide v10

    .line 188
    const/16 v5, 0x3e8

    .line 189
    .line 190
    int-to-long v13, v5

    .line 191
    div-long/2addr v10, v13

    .line 192
    move-object v5, v0

    .line 193
    invoke-direct/range {v5 .. v12}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;-><init>(JJJI)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;->format()Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;->mLyricAnimation:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;

    .line 201
    .line 202
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v4, :cond_6

    .line 207
    .line 208
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel;->getLoopStart()J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    goto :goto_6

    .line 213
    :cond_6
    const-wide/16 v5, 0x0

    .line 214
    .line 215
    :goto_6
    const-string/jumbo v7, "extra_loop_start"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v7, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v4, :cond_7

    .line 226
    .line 227
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel;->getLoopEnd()J

    .line 228
    .line 229
    .line 230
    move-result-wide v13

    .line 231
    goto :goto_7

    .line 232
    :cond_7
    const-wide/16 v13, 0x0

    .line 233
    .line 234
    :goto_7
    const-string/jumbo v5, "extra_loop_end"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v5, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v4, :cond_8

    .line 245
    .line 246
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel;->getLoopType()I

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    :cond_8
    const-string/jumbo v4, "extra_loop_type"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v4, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string/jumbo v4, "extra_lyric_effect_id"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const-string/jumbo v2, "extra_lyric_effect_path"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public final updateMusicData(Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;)V
    .locals 5
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->lyric:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;->Companion:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$Companion;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$Companion;->parseLyric(Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;)Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$LyricWrapper;

    .line 20
    .line 21
    iget v3, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startTime:I

    .line 22
    .line 23
    invoke-direct {v2, v1, v3}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$LyricWrapper;-><init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;->mLyricWrapper:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$LyricWrapper;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;->mLyricWrapper:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$LyricWrapper;

    .line 30
    .line 31
    :goto_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->lyricFormat:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const-string/jumbo v1, ""

    .line 39
    .line 40
    .line 41
    :goto_2
    const-string/jumbo v2, "QRC"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget v3, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startTime:I

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/4 v3, 0x0

    .line 59
    :goto_3
    const-string/jumbo v4, "extra_music_start"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v3, "extra_lyric_format_is_qrc"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    iget-object v0, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->lyric:Ljava/lang/String;

    .line 82
    .line 83
    :cond_4
    const-string/jumbo p1, "extra_lyric"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final updateMusicStartTime(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;->mLyricWrapper:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$LyricWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$LyricWrapper;->setStartTime(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
