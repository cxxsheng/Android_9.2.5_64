.class Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor$IHeartBeatCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->initHeartBeatProcessor()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession$2;->this$0:Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;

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
    new-instance p4, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p5, "dt_app_sessionid"

    .line 7
    .line 8
    .line 9
    invoke-interface {p4, p5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p5, "dt_app_foreground_heartbeat_duration"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p4, p5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-static {p4}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->access$100(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession$2$1;

    .line 26
    .line 27
    invoke-direct {p2, p0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession$2$1;-><init>(Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession$2;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->execTask(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public saveHeartBeatInfo(Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    new-instance p4, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession$2$2;

    .line 2
    .line 3
    invoke-direct {p4, p0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession$2$2;-><init>(Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession$2;Ljava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    invoke-static {p4}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->execTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
