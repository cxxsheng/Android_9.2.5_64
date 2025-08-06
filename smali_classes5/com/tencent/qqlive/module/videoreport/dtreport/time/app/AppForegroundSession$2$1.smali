.class Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession$2;->reportHeartBeat(Ljava/lang/String;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession$2;

.field final synthetic val$sessionId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession$2;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession$2$1;->this$1:Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession$2$1;->val$sessionId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession$2$1;->val$sessionId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppHeartBeatSpUtils;->removeSessionHeartBeat(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
