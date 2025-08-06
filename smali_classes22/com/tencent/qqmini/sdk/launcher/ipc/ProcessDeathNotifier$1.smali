.class Lcom/tencent/qqmini/sdk/launcher/ipc/ProcessDeathNotifier$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/launcher/ipc/ProcessDeathNotifier;->observeDeath(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/launcher/ipc/ProcessDeathNotifier;

.field final synthetic val$deathCallback:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/launcher/ipc/ProcessDeathNotifier;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/ipc/ProcessDeathNotifier$1;->this$0:Lcom/tencent/qqmini/sdk/launcher/ipc/ProcessDeathNotifier;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/ipc/ProcessDeathNotifier$1;->val$deathCallback:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/ipc/ProcessDeathNotifier$1;->val$deathCallback:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
