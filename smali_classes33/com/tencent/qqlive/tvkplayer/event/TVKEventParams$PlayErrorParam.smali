.class public Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$PlayErrorParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PlayErrorParam"
.end annotation


# instance fields
.field private final adPlayFinishParam:Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdPlayFinishParam;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final errorInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKError;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/api/TVKError;Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdPlayFinishParam;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/TVKError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdPlayFinishParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$PlayErrorParam;->errorInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$PlayErrorParam;->adPlayFinishParam:Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdPlayFinishParam;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getAdPlayFinishParam()Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdPlayFinishParam;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$PlayErrorParam;->adPlayFinishParam:Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdPlayFinishParam;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrorInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKError;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$PlayErrorParam;->errorInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 2
    .line 3
    return-object v0
.end method
