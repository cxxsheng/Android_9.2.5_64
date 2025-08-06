.class public Lcom/tencent/qqlive/tvkplayer/context/TVKDebugTrackingEventReporter;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final mPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;",
            ">;"
        }
    .end annotation
.end field

.field private final mReportEventListenerWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/context/TVKDebugTrackingEventReporter;->mPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/context/TVKDebugTrackingEventReporter;->mReportEventListenerWeakReference:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public sendEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/context/TVKDebugTrackingEventReporter;->mReportEventListenerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/context/TVKDebugTrackingEventReporter;->mPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 18
    .line 19
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener;->onReportEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
