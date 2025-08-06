.class Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/BaseTVKEventListener$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/BaseTVKEventListener$MessageExecutor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/BaseTVKEventListener;->msgFunctionInit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/BaseTVKEventListener;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/BaseTVKEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/BaseTVKEventListener$g;->a:Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/BaseTVKEventListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public execute(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/BaseTVKEventListener$g;->a:Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/BaseTVKEventListener;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/BaseTVKEventListener;->handleUpdateReportParam(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
