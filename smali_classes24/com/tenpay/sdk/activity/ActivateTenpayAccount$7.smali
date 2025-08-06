.class Lcom/tenpay/sdk/activity/ActivateTenpayAccount$7;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->initTimer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ActivateTenpayAccount;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$7;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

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
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$7;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mTimeHandler:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
