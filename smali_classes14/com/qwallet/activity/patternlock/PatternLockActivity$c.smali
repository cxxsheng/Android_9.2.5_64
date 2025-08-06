.class Lcom/qwallet/activity/patternlock/PatternLockActivity$c;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qwallet/activity/patternlock/PatternLockActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qwallet/activity/patternlock/PatternLockActivity;


# direct methods
.method constructor <init>(Lcom/qwallet/activity/patternlock/PatternLockActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$c;->a:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "timeid"

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$c;->a:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 13
    .line 14
    iget-wide v1, v0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->Z:J

    .line 15
    .line 16
    cmp-long p1, p1, v1

    .line 17
    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$c;->a:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$c;->a:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->finish()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
