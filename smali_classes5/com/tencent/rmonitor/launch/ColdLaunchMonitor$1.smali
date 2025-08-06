.class Lcom/tencent/rmonitor/launch/ColdLaunchMonitor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->m(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;


# direct methods
.method constructor <init>(Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor$1;->this$0:Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor$1;->this$0:Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/rmonitor/launch/AppLaunchMode;->APP_LAUNCH_BY_OTHER:Lcom/tencent/rmonitor/launch/AppLaunchMode;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->q(Lcom/tencent/rmonitor/launch/AppLaunchMode;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
