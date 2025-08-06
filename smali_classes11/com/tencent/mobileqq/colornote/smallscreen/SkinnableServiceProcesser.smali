.class public Lcom/tencent/mobileqq/colornote/smallscreen/SkinnableServiceProcesser;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/colornote/smallscreen/SkinnableServiceProcesser$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/app/Service;

.field private final b:Lcom/tencent/mobileqq/colornote/smallscreen/SkinnableServiceProcesser$a;


# direct methods
.method public constructor <init>(Landroid/app/Service;Lcom/tencent/mobileqq/colornote/smallscreen/SkinnableServiceProcesser$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SkinnableServiceProcesser;->a:Landroid/app/Service;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SkinnableServiceProcesser;->b:Lcom/tencent/mobileqq/colornote/smallscreen/SkinnableServiceProcesser$a;

    .line 7
    .line 8
    :try_start_0
    new-instance p2, Landroid/content/IntentFilter;

    .line 9
    .line 10
    const-string/jumbo v0, "com.tencent.qplus.THEME_INVALIDATE"

    .line 11
    .line 12
    .line 13
    invoke-direct {p2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "com.tencent.msg.permission.pushnotify"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, p0, p2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SkinnableServiceProcesser;->a:Landroid/app/Service;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "pid"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eq p1, p2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo p1, "SkinnableActivityProcesser on pre theme changed"

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "SkinEngine"

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SkinnableServiceProcesser;->b:Lcom/tencent/mobileqq/colornote/smallscreen/SkinnableServiceProcesser$a;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/SkinnableServiceProcesser$a;->onPostThemeChanged()V

    .line 34
    .line 35
    .line 36
    :cond_1
    const-string/jumbo p1, "SkinnableActivityProcesser on post theme changed"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
