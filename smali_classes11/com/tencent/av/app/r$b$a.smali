.class Lcom/tencent/av/app/r$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/app/r$b;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/app/r$b;


# direct methods
.method constructor <init>(Lcom/tencent/av/app/r$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/app/r$b$a;->d:Lcom/tencent/av/app/r$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 2

    .line 1
    const-string/jumbo v0, "QQServiceProxy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QQServiceForAV mobileQQ process exited!"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
