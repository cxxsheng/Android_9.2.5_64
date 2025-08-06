.class Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$b;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->ch()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$b;->a:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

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
    .locals 4

    .line 1
    const-string/jumbo p1, "appId"

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-string/jumbo p1, "launchTime"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    cmp-long v0, v2, v0

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$b;->a:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Dg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$b;->a:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Gg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    cmp-long p1, v0, p1

    .line 38
    .line 39
    if-gez p1, :cond_0

    .line 40
    .line 41
    const-string/jumbo p1, "AuthorityControlAppDetailsActivity"

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "mLaunchReceiver.onReceive: finish self"

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$b;->a:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Jg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$b;->a:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Cg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Landroid/app/Activity;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method
