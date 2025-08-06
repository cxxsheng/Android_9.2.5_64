.class Lcooperation/qqcircle/report/QCircleNativeSessionManager$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqcircle/report/QCircleNativeSessionManager;->exitQCircle()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qqcircle/report/QCircleNativeSessionManager;


# direct methods
.method constructor <init>(Lcooperation/qqcircle/report/QCircleNativeSessionManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleNativeSessionManager$1;->this$0:Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "exitQCircle  TimerTask run()"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QCircleNativeSessionManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->g()Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->clearSession()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
