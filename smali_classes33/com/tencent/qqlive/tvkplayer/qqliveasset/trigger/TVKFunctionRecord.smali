.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKFunctionRecord;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final mArgs:[Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mFunction:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mMethod:Ljava/lang/reflect/Method;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKFunctionRecord;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 3
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKFunctionRecord;->mFunction:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;

    .line 4
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->getCurrentTriggerMethod()Ljava/lang/reflect/Method;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKFunctionRecord;->mMethod:Ljava/lang/reflect/Method;

    .line 5
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->getCurrentTriggerArgs()[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKFunctionRecord;->mArgs:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/reflect/Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKFunctionRecord;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 8
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKFunctionRecord;->mFunction:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;

    .line 9
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKFunctionRecord;->mMethod:Ljava/lang/reflect/Method;

    .line 10
    iput-object p4, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKFunctionRecord;->mArgs:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getArgs()[Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKFunctionRecord;->mArgs:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAssetPlayerContext()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKFunctionRecord;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFunction()Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKFunctionRecord;->mFunction:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMethod()Ljava/lang/reflect/Method;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKFunctionRecord;->mMethod:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object v0
.end method
