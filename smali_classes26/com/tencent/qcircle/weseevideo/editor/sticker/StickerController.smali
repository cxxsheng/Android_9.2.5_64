.class public Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;
.implements Lcom/tencent/tavsticker/core/ITAVStickerContextObserver;
.implements Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/IStickerEventListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "StickerController"


# instance fields
.field private ctx:Landroid/content/Context;

.field private dataChangedCount:I

.field private interceptTouchDelegate:Lcom/tencent/tavsticker/core/TAVStickerContext$b;

.field private operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

.field private operations:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/tavsticker/model/TAVStickerOperationMode;",
            ">;"
        }
    .end annotation
.end field

.field protected stickerContentView:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;

.field protected stickerContext:Lcom/tencent/tavsticker/core/TAVStickerContext;

.field private stickerEditViewIconConfig:Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;

.field private stickerLyricCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerLyricCallback;

.field private stickerOperationCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

.field private stickerStateCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerStateCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;-><init>(Landroid/content/Context;Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;)V
    .locals 1
    .param p2    # Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->dataChangedCount:I

    .line 4
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_NONE:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 5
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->ctx:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerEditViewIconConfig:Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->initContentView(Landroid/content/Context;)V

    .line 8
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->init()V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->ctx:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerEditViewIconConfig:Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;Lcom/tencent/tavsticker/core/TAVStickerContext;Lcom/tencent/tavsticker/model/TAVSticker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->deleteSticker(Lcom/tencent/tavsticker/core/TAVStickerContext;Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerOperationCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)Lcom/tencent/qcircle/tavcut/session/callback/StickerLyricCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerLyricCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerLyricCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)Lcom/tencent/qcircle/tavcut/session/callback/StickerStateCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerStateCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerStateCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;I)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->findStickerByType(I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;Lcom/tencent/tavsticker/core/TAVStickerContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->configure(Lcom/tencent/tavsticker/core/TAVStickerContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->dataChangedCount:I

    .line 2
    .line 3
    return p0
.end method

.method private calcStickerCenterPosition(FF)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickers()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickers()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/tavsticker/model/TAVSticker;->getCenterX()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/lang/Float;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    sub-float/2addr v1, v2

    .line 60
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const v2, 0x3c23d70a    # 0.01f

    .line 65
    .line 66
    .line 67
    cmpg-float v1, v1, v2

    .line 68
    .line 69
    if-gez v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/tencent/tavsticker/model/TAVSticker;->getCenterY()F

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ljava/lang/Float;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    sub-float/2addr p2, v1

    .line 84
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    cmpg-float p2, p2, v2

    .line 89
    .line 90
    if-gez p2, :cond_1

    .line 91
    .line 92
    new-instance p2, Landroid/util/Pair;

    .line 93
    .line 94
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Ljava/lang/Float;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const v2, 0x3ca3d70a    # 0.02f

    .line 103
    .line 104
    .line 105
    add-float/2addr v1, v2

    .line 106
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Ljava/lang/Float;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    add-float/2addr v0, v2

    .line 119
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {p2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v0, p2

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    :goto_1
    return-object v0
.end method

.method private configure(Lcom/tencent/tavsticker/core/TAVStickerContext;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContentView:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->setTavStickerContentView(Lcom/tencent/tavsticker/core/TAVStickerContentView;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;-><init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->setTavStickerContextDataSource(Lcom/tencent/tavsticker/core/ITAVStickerContextDataSource;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$2;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$2;-><init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;Lcom/tencent/tavsticker/core/TAVStickerContext;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->setOnTouchStickerOutsideListener(Lcom/tencent/tavsticker/core/TAVStickerContext$OnTouchStickerOutsideListener;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->registerObserver(Lcom/tencent/tavsticker/core/ITAVStickerContextObserver;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private deleteSticker(Lcom/tencent/tavsticker/core/TAVStickerContext;Lcom/tencent/tavsticker/model/TAVSticker;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/tavsticker/core/TAVStickerContext;->removeSticker(Lcom/tencent/tavsticker/model/TAVSticker;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private findStickerByType(I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->getStickerContext()Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->getStickerContext()Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickers()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->getStickerContext()Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickers()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    monitor-exit v1

    .line 33
    return-object v0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->getStickerContext()Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickers()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    sget-object v4, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_SUBTITLE:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 61
    .line 62
    iget v4, v4, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->value:I

    .line 63
    .line 64
    if-ne p1, v4, :cond_2

    .line 65
    .line 66
    const-string/jumbo v4, "sticker_lyric"

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getExtraStickerType(Lcom/tencent/tavsticker/model/TAVSticker;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    monitor-exit v1

    .line 84
    return-object v0

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    throw p1
.end method

.method private init()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->operations:Ljava/util/Set;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_DRAG:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->operations:Ljava/util/Set;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_DOUBLE_ZOOM_ROTATE:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->operations:Ljava/util/Set;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_SINGLE_ZOOM_ROTATE:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;->getInstance()Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;->addStickerEventListener(Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/IStickerEventListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public addSticker(Lcom/tencent/tavsticker/model/TAVSticker;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->addSticker(Lcom/tencent/tavsticker/model/TAVSticker;Z)V

    return-void
.end method

.method public addSticker(Lcom/tencent/tavsticker/model/TAVSticker;Z)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getCenterX()F

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getCenterY()F

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->calcStickerCenterPosition(FF)Landroid/util/Pair;

    move-result-object v0

    .line 3
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/tencent/tavsticker/model/TAVSticker;->setCenterX(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 4
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/tavsticker/model/TAVSticker;->setCenterY(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 5
    invoke-static {}, Lcom/tencent/qcircle/weseevideo/editor/utils/HandlerUtils;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$4;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$4;-><init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;Lcom/tencent/tavsticker/model/TAVSticker;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public alignStickers(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public checkContainerSize(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContentView:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->parentTop:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContentView:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->parentLeft:I

    .line 16
    .line 17
    return-void
.end method

.method public createStickerContext(Z)Lcom/tencent/tavsticker/core/TAVStickerContext;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->ctx:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->createStickerContextInner(Landroid/content/Context;)Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getDispatchTouchEventListener()Lcom/tencent/tavsticker/core/TAVStickerContext$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->interceptTouchDelegate:Lcom/tencent/tavsticker/core/TAVStickerContext$b;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->a(Lcom/tencent/tavsticker/core/TAVStickerContext$b;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->configure(Lcom/tencent/tavsticker/core/TAVStickerContext;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qcircle/weseevideo/editor/utils/HandlerUtils;->getMainHandler()Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$5;

    .line 52
    .line 53
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$5;-><init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;Lcom/tencent/tavsticker/core/TAVStickerContext;Ljava/util/concurrent/CountDownLatch;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-exception v1

    .line 69
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :goto_1
    return-object p1

    .line 74
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method protected createStickerContextInner(Landroid/content/Context;)Lcom/tencent/tavsticker/core/TAVStickerContext;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsStickerContext;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsStickerContext;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public deleteLyricSticker()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qcircle/weseevideo/editor/utils/HandlerUtils;->getMainHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$3;-><init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->releaseStickerContext()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;->getInstance()Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;->removeStickerEventListener(Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/IStickerEventListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getCtx()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->ctx:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentSticker()Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getCurrentSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getStickerContext()Lcom/tencent/tavsticker/core/TAVStickerContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 2
    .line 3
    return-object v0
.end method

.method protected initContentView(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContentView:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;

    .line 7
    .line 8
    return-void
.end method

.method public onCurrentStickerStateChanged(Lcom/tencent/tavsticker/core/TAVStickerContext;Z)V
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo p2, "onCurrentStickerStateChanged -> isActive : $isActive"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStickerActive(Lcom/tencent/tavsticker/core/TAVStickerContext;Lcom/tencent/tavsticker/core/TAVStickerEditView;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "onStickerActive"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerStateCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerStateCallback;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/qcircle/tavcut/session/callback/StickerStateCallback;->onStickerActive()V

    .line 14
    .line 15
    .line 16
    :cond_0
    instance-of v0, p2, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager$SourceImageObserver;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getUniqueId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast p2, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager$SourceImageObserver;

    .line 29
    .line 30
    invoke-static {p1, v0, p2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;->registerSourceImageObserver(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Ljava/lang/String;Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager$SourceImageObserver;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onStickerAdd(Lcom/tencent/tavsticker/core/TAVStickerContext;Lcom/tencent/tavsticker/core/TAVStickerEditView;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "onStickerAdd"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerStateCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerStateCallback;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/tencent/qcircle/tavcut/session/callback/StickerStateCallback;->onStickerAdd(Lcom/tencent/tavsticker/core/TAVStickerContext;Lcom/tencent/tavsticker/core/TAVStickerEditView;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onStickerDataChanged(Lcom/tencent/tavsticker/model/TAVSticker;Lcom/tencent/tavsticker/model/TAVStickerOperationMode;FFFF)V
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo p3, "onStickerDataChanged -> operationMode : $operationMode, centerX : $centerX, cneterY : $centerY, scale : $scale, rotate : $rotate"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p3}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->dataChangedCount:I

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->operations:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qcircle/weseevideo/editor/utils/HandlerUtils;->getMainHandler()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p3, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$6;

    .line 26
    .line 27
    invoke-direct {p3, p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$6;-><init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 p4, 0xa

    .line 31
    .line 32
    invoke-virtual {p1, p3, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->dataChangedCount:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->dataChangedCount:I

    .line 40
    .line 41
    :cond_0
    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 42
    .line 43
    return-void
.end method

.method public onStickerListChanged(Lcom/tencent/tavsticker/core/TAVStickerContext;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "onStickerListChanged"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStickerRemove(Lcom/tencent/tavsticker/core/TAVStickerContext;Lcom/tencent/tavsticker/core/TAVStickerEditView;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "onStickerRemove"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lcom/tencent/tavsticker/model/TAVSticker;->getUniqueId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p1, p2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;->unregisterSourceImageObserver(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onStickerResign(Lcom/tencent/tavsticker/core/TAVStickerContext;Lcom/tencent/tavsticker/core/TAVStickerEditView;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "onStickerResign"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p2, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerStateCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerStateCallback;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/qcircle/tavcut/session/callback/StickerStateCallback;->onStickerResign(Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Lcom/tencent/tavsticker/model/TAVSticker;->getUniqueId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p1, p2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;->unregisterSourceImageObserver(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onStickerStatusChanged(Lcom/tencent/tavsticker/model/TAVSticker;ZZ)V
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo p3, "onStickerStatusChanged"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p3}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->dataChangedCount:I

    .line 13
    .line 14
    if-lez p2, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->operations:Ljava/util/Set;

    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 19
    .line 20
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerStateCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerStateCallback;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-interface {p2, p1}, Lcom/tencent/qcircle/tavcut/session/callback/StickerStateCallback;->onStatusChanged(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->dataChangedCount:I

    .line 34
    .line 35
    return-void
.end method

.method public releaseStickerContext()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->unRegisterObserver(Lcom/tencent/tavsticker/core/ITAVStickerContextObserver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->release()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 15
    .line 16
    return-void
.end method

.method public removeAllStickers()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerContext;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->removeAllStickers()V

    :cond_0
    return-void
.end method

.method public removeAllStickers(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 2
    invoke-static {}, Lcom/tencent/qcircle/weseevideo/editor/utils/HandlerUtils;->getMainHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$7;

    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$7;-><init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;Lcom/tencent/tavsticker/core/TAVStickerContext;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public resignCurrentSticker()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getCurrentSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/tavsticker/core/TAVStickerContext;->resignCurrentSticker()V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerStateCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerStateCallback;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lcom/tencent/qcircle/tavcut/session/callback/StickerStateCallback;->onStickerResign(Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public restoreSticker(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/util/StickerUtil;->stickerModel2TavSticker(Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v0, v2}, Lcom/tencent/tavsticker/core/TAVStickerContext;->loadSticker(Lcom/tencent/tavsticker/model/TAVSticker;Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public saveLyricSticker()Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_SUBTITLE:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->value:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->findStickerByType(I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;->dumpToSubtitleModel(Lcom/tencent/tavsticker/model/TAVSticker;)Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    return-object v0
.end method

.method public setInterceptTouchDelegate(Lcom/tencent/tavsticker/core/TAVStickerContext$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->interceptTouchDelegate:Lcom/tencent/tavsticker/core/TAVStickerContext$b;

    .line 2
    .line 3
    return-void
.end method

.method public setLyricProcess(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContentView:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->getStickerEditView()Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContentView:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->getStickerEditView()Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContentView:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->getStickerEditView()Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getMode()Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lcom/tencent/tavsticker/model/TAVStickerMode;->ACTIVE:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 32
    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContentView:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->getStickerEditView()Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tavsticker/model/TAVSticker;->computeProgress(J)D

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContentView:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->getStickerEditView()Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->setProgress(D)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContentView:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->getStickerEditView()Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->flush()Z

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public setLyricStartTime(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContentView:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->getStickerEditView()Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContentView:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->getStickerEditView()Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "sticker_lyric"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getExtraStickerType(Lcom/tencent/tavsticker/model/TAVSticker;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContentView:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->getStickerEditView()Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    instance-of v1, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    check-cast v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;->updateMusicStartTime(I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public setNeedOperate(ZLandroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContentView:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->setNeedOperate(ZLandroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->resignCurrentSticker()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setStickerContainer(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContentView:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->checkContainerSize(Landroid/view/ViewGroup;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/tavsticker/core/TAVStickerContext;->setStickerContainer(Landroid/view/ViewGroup;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setStickerLyricCallback(Lcom/tencent/qcircle/tavcut/session/callback/StickerLyricCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerLyricCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerLyricCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setStickerOperationCallback(Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerOperationCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setStickerStateCallback(Lcom/tencent/qcircle/tavcut/session/callback/StickerStateCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerStateCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerStateCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setStickerTouchEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/tavsticker/core/TAVStickerContext;->setTouchable(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateTextSticker(Lcom/tencent/qcircle/tavcut/bean/TextEditorData;)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickers()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_8

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->getUniqueID()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/tavsticker/core/TAVStickerContext;->removeSticker(Lcom/tencent/tavsticker/model/TAVSticker;)Z

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/tencent/tavsticker/model/TAVSticker;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->getUniqueID()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3}, Lcom/tencent/tavsticker/model/TAVSticker;->setStickerId(Ljava/lang/String;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->getItemID()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v3}, Lcom/tencent/tavsticker/model/TAVSticker;->setExtras(Ljava/lang/String;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->getPagFilePath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->getPagFilePath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1, v3}, Lcom/tencent/tavsticker/model/TAVSticker;->setFilePath(Ljava/lang/String;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lcom/tencent/tavsticker/model/TAVSticker;->setAssetFilePath(Ljava/lang/String;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVSticker;->getFilePath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v1, v3}, Lcom/tencent/tavsticker/model/TAVSticker;->setFilePath(Ljava/lang/String;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVSticker;->getAssetFilePath()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1, v3}, Lcom/tencent/tavsticker/model/TAVSticker;->setAssetFilePath(Ljava/lang/String;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVSticker;->getLayerIndex()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v1, v3}, Lcom/tencent/tavsticker/model/TAVSticker;->setLayerIndex(I)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVSticker;->getScale()F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v1, v3}, Lcom/tencent/tavsticker/model/TAVSticker;->setScale(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVSticker;->getRotate()F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {v1, v3}, Lcom/tencent/tavsticker/model/TAVSticker;->setRotate(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVSticker;->getCenterX()F

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-virtual {v1, v3}, Lcom/tencent/tavsticker/model/TAVSticker;->setCenterX(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVSticker;->getCenterY()F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-virtual {v1, v3}, Lcom/tencent/tavsticker/model/TAVSticker;->setCenterY(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVSticker;->isEditable()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v1, v3}, Lcom/tencent/tavsticker/model/TAVSticker;->setEditable(Z)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVSticker;->getMinScale()F

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-virtual {v1, v3}, Lcom/tencent/tavsticker/model/TAVSticker;->setMinScale(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVSticker;->getMaxScale()F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {v1, v3}, Lcom/tencent/tavsticker/model/TAVSticker;->setMaxScale(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v1, v3}, Lcom/tencent/tavsticker/model/TAVSticker;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)Lcom/tencent/tavsticker/model/TAVSticker;
    :try_end_0
    .catch Lcom/tencent/tavsticker/exception/StickerInitializationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 158
    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    :try_start_1
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->getInteractive()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_2

    .line 170
    .line 171
    invoke-static {v1, v3}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->setStickerInteractive(Lcom/tencent/tavsticker/model/TAVSticker;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->getInteractive()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-static {v1, v4}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->setStickerInteractive(Lcom/tencent/tavsticker/model/TAVSticker;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :catch_0
    move-exception v4

    .line 188
    :try_start_2
    invoke-static {v4}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->getStickerType()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-eqz v4, :cond_3

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->getStickerType()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const-string/jumbo v5, "blur"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_3

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->getStickerType()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {v1, v4}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->setExtraStickerType(Lcom/tencent/tavsticker/model/TAVSticker;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v3}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->setStickerLockRatio(Lcom/tencent/tavsticker/model/TAVSticker;Z)V

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v3}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->setStickerEnableRotate(Lcom/tencent/tavsticker/model/TAVSticker;Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVSticker;->getScale()F

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-static {v1, v4}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->setStickerScaleX(Lcom/tencent/tavsticker/model/TAVSticker;F)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVSticker;->getScale()F

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-static {v1, v4}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->setStickerScaleY(Lcom/tencent/tavsticker/model/TAVSticker;F)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->getBlurTextPath()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {v1, v4}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->setStickerTextPngPath(Lcom/tencent/tavsticker/model/TAVSticker;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->getBlurTexturePath()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-static {v1, v4}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->setStickerTexturePngPath(Lcom/tencent/tavsticker/model/TAVSticker;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const/4 v4, 0x0

    .line 252
    invoke-virtual {v1, v4}, Lcom/tencent/tavsticker/model/TAVSticker;->setRotate(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 253
    .line 254
    .line 255
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->init()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerSolidItems()Ljava/util/ArrayList;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-static {v4}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-nez v5, :cond_5

    .line 267
    .line 268
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_5

    .line 277
    .line 278
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Lcom/tencent/tavsticker/model/TAVStickerSolidItem;

    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->getColorList()Ljava/util/Map;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {v5}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->getLayerName()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-eqz v6, :cond_4

    .line 297
    .line 298
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->getColorList()Ljava/util/Map;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v5}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->getLayerName()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    check-cast v6, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    invoke-virtual {v5, v6}, Lcom/tencent/tavsticker/model/TAVStickerSolidItem;->setColor(I)V

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerTextItems()Ljava/util/ArrayList;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-nez v4, :cond_6

    .line 329
    .line 330
    invoke-static {v2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->isStickerCarryTextFromOther(Lcom/tencent/tavsticker/model/TAVSticker;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_6

    .line 335
    .line 336
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerTextItems()Ljava/util/ArrayList;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    .line 345
    .line 346
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->getContent()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v2, v4}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->setText(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerTextItems()Ljava/util/ArrayList;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    .line 362
    .line 363
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->getTextColor()I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    invoke-virtual {v2, v4}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->setTextColor(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerTextItems()Ljava/util/ArrayList;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    check-cast v2, Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    .line 379
    .line 380
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->getFontPath()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-virtual {v2, p1}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->setFontPath(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const/4 p1, 0x1

    .line 388
    invoke-static {v1, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->setStickerCarryTextFromOther(Lcom/tencent/tavsticker/model/TAVSticker;Z)V

    .line 389
    .line 390
    .line 391
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->updateTextData()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->updateImageData()V

    .line 395
    .line 396
    .line 397
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerOperationCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

    .line 398
    .line 399
    if-eqz p1, :cond_7

    .line 400
    .line 401
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerId()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-interface {p1, v2}, Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;->onUpdateTextStickerDone(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_7
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 409
    .line 410
    invoke-virtual {p1, v1}, Lcom/tencent/tavsticker/core/TAVStickerContext;->loadSticker(Lcom/tencent/tavsticker/model/TAVSticker;)V
    :try_end_2
    .catch Lcom/tencent/tavsticker/exception/StickerInitializationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 411
    .line 412
    .line 413
    return-object v1

    .line 414
    :catch_1
    move-exception p1

    .line 415
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/Throwable;)V

    .line 416
    .line 417
    .line 418
    :cond_8
    return-object v0
.end method
