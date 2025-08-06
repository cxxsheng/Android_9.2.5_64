.class Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/view/OnPasswdInputListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/ActivateTenpayAccount;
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
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTextChange()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3$1;-><init>(Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x1f4

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
