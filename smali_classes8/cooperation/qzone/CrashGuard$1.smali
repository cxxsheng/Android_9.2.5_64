.class Lcooperation/qzone/CrashGuard$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/CrashGuard;->onAppLaunch(JLandroid/os/Handler;Lcooperation/qzone/CrashGuard$CrashListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/CrashGuard;

.field final synthetic val$uin:J


# direct methods
.method constructor <init>(Lcooperation/qzone/CrashGuard;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/CrashGuard$1;->this$0:Lcooperation/qzone/CrashGuard;

    .line 2
    .line 3
    iput-wide p2, p0, Lcooperation/qzone/CrashGuard$1;->val$uin:J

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qzone/CrashGuard$1;->this$0:Lcooperation/qzone/CrashGuard;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/qzone/CrashGuard;->isTimeOvered:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "QZLog"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "clear crash count with no crash"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iget-wide v1, p0, Lcooperation/qzone/CrashGuard$1;->val$uin:J

    .line 20
    .line 21
    const-string/jumbo v3, "key_crash_count"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v0, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
