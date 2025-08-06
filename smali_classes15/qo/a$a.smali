.class Lqo/a$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lqo/a;


# direct methods
.method constructor <init>(Lqo/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqo/a$a;->a:Lqo/a;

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
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p2, "com.qzone.signin.ui.activity.QZonePublishSealActivity.POST_SEAL_SUCCEED"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lqo/a$a;->a:Lqo/a;

    .line 15
    .line 16
    iget-object p1, p1, Lqo/a;->a:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lqo/a$a;->a:Lqo/a;

    .line 22
    .line 23
    iget-object p1, p1, Lqo/a;->a:Landroid/app/Activity;

    .line 24
    .line 25
    const p2, 0x7f01001d

    .line 26
    .line 27
    .line 28
    const v0, 0x7f01001e

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
