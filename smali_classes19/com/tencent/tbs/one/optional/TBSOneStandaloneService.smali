.class public Lcom/tencent/tbs/one/optional/TBSOneStandaloneService;
.super Landroid/app/Service;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tbs/one/optional/TBSOneStandaloneService$ServiceImpl;
    }
.end annotation


# static fields
.field public static final IMPL_CLASS_NAME_KEY:Ljava/lang/String; = "implClassName"


# instance fields
.field private a:Lcom/tencent/tbs/one/optional/TBSOneStandaloneService$ServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/optional/TBSOneStandaloneService;->a:Lcom/tencent/tbs/one/optional/TBSOneStandaloneService$ServiceImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/tbs/one/optional/TBSOneStandaloneService$ServiceImpl;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tbs/one/optional/TBSOneStandaloneService;->a:Lcom/tencent/tbs/one/optional/TBSOneStandaloneService$ServiceImpl;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/tbs/one/optional/TBSOneStandaloneService$ServiceImpl;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/optional/TBSOneStandaloneService;->a:Lcom/tencent/tbs/one/optional/TBSOneStandaloneService$ServiceImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tbs/one/optional/TBSOneStandaloneService$ServiceImpl;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onLowMemory()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tbs/one/optional/TBSOneStandaloneService;->a:Lcom/tencent/tbs/one/optional/TBSOneStandaloneService$ServiceImpl;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/tbs/one/optional/TBSOneStandaloneService$ServiceImpl;->onLowMemory()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onRebind(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tbs/one/optional/TBSOneStandaloneService;->a:Lcom/tencent/tbs/one/optional/TBSOneStandaloneService$ServiceImpl;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/tbs/one/optional/TBSOneStandaloneService$ServiceImpl;->onRebind(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string/jumbo v1, "implClassName"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_3

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/tbs/one/optional/TBSOneStandaloneService;->a:Lcom/tencent/tbs/one/optional/TBSOneStandaloneService$ServiceImpl;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    :cond_1
    iget-object v2, p0, Lcom/tencent/tbs/one/optional/TBSOneStandaloneService;->a:Lcom/tencent/tbs/one/optional/TBSOneStandaloneService$ServiceImpl;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/tbs/one/optional/TBSOneStandaloneService$ServiceImpl;->onDestroy()V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    iput-object v2, p0, Lcom/tencent/tbs/one/optional/TBSOneStandaloneService;->a:Lcom/tencent/tbs/one/optional/TBSOneStandaloneService$ServiceImpl;

    .line 45
    .line 46
    :cond_2
    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/tbs/one/optional/TBSOneStandaloneService$ServiceImpl;

    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/tbs/one/optional/TBSOneStandaloneService;->a:Lcom/tencent/tbs/one/optional/TBSOneStandaloneService$ServiceImpl;

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Lcom/tencent/tbs/one/optional/TBSOneStandaloneService$ServiceImpl;->setBaseService(Landroid/app/Service;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object v1, p0, Lcom/tencent/tbs/one/optional/TBSOneStandaloneService;->a:Lcom/tencent/tbs/one/optional/TBSOneStandaloneService$ServiceImpl;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/tbs/one/optional/TBSOneStandaloneService$ServiceImpl;->onCreate()V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v1, p0, Lcom/tencent/tbs/one/optional/TBSOneStandaloneService;->a:Lcom/tencent/tbs/one/optional/TBSOneStandaloneService$ServiceImpl;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/tbs/one/optional/TBSOneStandaloneService$ServiceImpl;->onStartCommand(Landroid/content/Intent;II)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    return p1

    .line 82
    :cond_4
    return v0
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tbs/one/optional/TBSOneStandaloneService;->a:Lcom/tencent/tbs/one/optional/TBSOneStandaloneService$ServiceImpl;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/tbs/one/optional/TBSOneStandaloneService$ServiceImpl;->onTaskRemoved(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tbs/one/optional/TBSOneStandaloneService;->a:Lcom/tencent/tbs/one/optional/TBSOneStandaloneService$ServiceImpl;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/tbs/one/optional/TBSOneStandaloneService$ServiceImpl;->onTrimMemory(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/optional/TBSOneStandaloneService;->a:Lcom/tencent/tbs/one/optional/TBSOneStandaloneService$ServiceImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/tbs/one/optional/TBSOneStandaloneService$ServiceImpl;->onUnbind(Landroid/content/Intent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method
