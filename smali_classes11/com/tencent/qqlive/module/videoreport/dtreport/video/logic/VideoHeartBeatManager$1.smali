.class Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor$IHeartBeatCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager;->initHeartBeatProcessor()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager$1;->a:Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public reportHeartBeat(Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public saveHeartBeatInfo(Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    const-string/jumbo p1, "video.VideoHeartBeatManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "setHeartBeatCallback, saveHeartBeatInfo"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager$1$1;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager$1$1;-><init>(Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager$1;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->execTask(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
