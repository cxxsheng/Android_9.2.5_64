.class Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$TriggerMatcherAndFunction;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "TriggerMatcherAndFunction"
.end annotation


# instance fields
.field private final mFunction:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mMethodMatcher:Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$TriggerMatcherAndFunction;->mMethodMatcher:Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$TriggerMatcherAndFunction;->mFunction:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$TriggerMatcherAndFunction;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$TriggerMatcherAndFunction;->mFunction:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getFunction()Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$TriggerMatcherAndFunction;->mFunction:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMethodMatcher()Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$TriggerMatcherAndFunction;->mMethodMatcher:Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;

    .line 2
    .line 3
    return-object v0
.end method
