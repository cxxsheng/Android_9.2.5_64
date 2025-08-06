.class Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$FunctionComparator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FunctionComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$TriggerMatcherAndFunction;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$FunctionComparator;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$TriggerMatcherAndFunction;Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$TriggerMatcherAndFunction;)I
    .locals 5

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$TriggerMatcherAndFunction;->getFunction()Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->getTargetAssetType()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 3
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$TriggerMatcherAndFunction;->getFunction()Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;

    move-result-object v4

    invoke-interface {v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->getTargetAssetType()I

    move-result v4

    if-ne v4, v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    .line 4
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$TriggerMatcherAndFunction;->getFunction()Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->getType()I

    move-result p1

    if-ne p1, v3, :cond_2

    or-int/lit16 v0, v0, 0x80

    .line 5
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$TriggerMatcherAndFunction;->getFunction()Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->getType()I

    move-result p1

    if-ne p1, v3, :cond_3

    or-int/lit16 v1, v1, 0x80

    :cond_3
    sub-int/2addr v1, v0

    return v1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$TriggerMatcherAndFunction;

    check-cast p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$TriggerMatcherAndFunction;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$FunctionComparator;->compare(Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$TriggerMatcherAndFunction;Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$TriggerMatcherAndFunction;)I

    move-result p1

    return p1
.end method
