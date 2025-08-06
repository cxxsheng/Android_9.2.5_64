.class Lcom/qwallet/activity/patternlock/PatternLockActivity$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/activity/patternlock/PatternLockActivity;->Ng()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qwallet/activity/patternlock/PatternLockActivity;


# direct methods
.method constructor <init>(Lcom/qwallet/activity/patternlock/PatternLockActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$6;->this$0:Lcom/qwallet/activity/patternlock/PatternLockActivity;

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
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$6;->this$0:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$6;->this$0:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$6;->this$0:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->finish()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
