.class public Lcom/tencent/thumbplayer/common/TPPlayerInfoGetterImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/report/reportv2/ITPPlayerInfoGetter;


# static fields
.field private static final TAG:Ljava/lang/String; = "TPPlayerInfoGetterImpl"


# instance fields
.field private mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;


# direct methods
.method public constructor <init>(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)V
    .locals 0
    .param p1    # Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/thumbplayer/common/TPPlayerInfoGetterImpl;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDynamicStatisticParams(Z)Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/common/TPPlayerInfoGetterImpl;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    const-string/jumbo v1, "TPPlayerInfoGetterImpl"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "mPlayer is null, return default dynamic statistic params"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;->getDynamicStatisticParams(Z)Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "cannot get params from core, return default dynamic statistic params"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;-><init>()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-object p1
.end method

.method public getGeneralPlayFlowParams()Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/common/TPPlayerInfoGetterImpl;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    const-string/jumbo v1, "TPPlayerInfoGetterImpl"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "mPlayer is null, return default general play flow params"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-interface {v0}, Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;->getGeneralPlayFlowParams()Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "cannot get params from core, return default general play flow params"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;-><init>()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-object v0
.end method
