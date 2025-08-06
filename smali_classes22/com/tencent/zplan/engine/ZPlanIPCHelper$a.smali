.class public final Lcom/tencent/zplan/engine/ZPlanIPCHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/zplan/engine/ZPlanIPCHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/zplan/engine/ZPlanIPCHelper$a",
        "Landroid/content/ServiceConnection;",
        "Landroid/content/ComponentName;",
        "name",
        "Landroid/os/IBinder;",
        "service",
        "",
        "onServiceConnected",
        "onServiceDisconnected",
        "zplan_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/IBinder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ZPlanIPCHelper onServiceConnected name : "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v1, "[zplan]_ZPlanIPCHelper"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->j:Lcom/tencent/zplan/engine/ZPlanIPCHelper;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/zplan/h$a;->a(Landroid/os/IBinder;)Lcom/tencent/zplan/h;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1, v0}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->g(Lcom/tencent/zplan/engine/ZPlanIPCHelper;Lcom/tencent/zplan/h;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->c(Lcom/tencent/zplan/engine/ZPlanIPCHelper;)Lcom/tencent/zplan/h;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/zplan/luabridge/c;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lcom/tencent/zplan/luabridge/c;-><init>(Lcom/tencent/zplan/h;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x0

    .line 49
    :goto_0
    invoke-static {p1, v1}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->f(Lcom/tencent/zplan/engine/ZPlanIPCHelper;Lcom/tencent/zplan/luabridge/a;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-static {p1, v0}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->e(Lcom/tencent/zplan/engine/ZPlanIPCHelper;Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->a(Lcom/tencent/zplan/engine/ZPlanIPCHelper;)Ljava/lang/reflect/Method;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    aput-object v2, v0, v3

    .line 66
    .line 67
    invoke-static {p1, v1, v0}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->d(Lcom/tencent/zplan/engine/ZPlanIPCHelper;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    sget-object p1, Lcom/tencent/zplan/engine/ZPlanIPCHelper$a$a;->d:Lcom/tencent/zplan/engine/ZPlanIPCHelper$a$a;

    .line 73
    .line 74
    invoke-interface {p2, p1, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ZPlanIPCHelper onServiceDisconnected name : "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v1, "[zplan]_ZPlanIPCHelper"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Lcom/tencent/zplan/utils/ZLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->j:Lcom/tencent/zplan/engine/ZPlanIPCHelper;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p1, v0}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->g(Lcom/tencent/zplan/engine/ZPlanIPCHelper;Lcom/tencent/zplan/h;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->f(Lcom/tencent/zplan/engine/ZPlanIPCHelper;Lcom/tencent/zplan/luabridge/a;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {p1, v0}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->e(Lcom/tencent/zplan/engine/ZPlanIPCHelper;Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->a(Lcom/tencent/zplan/engine/ZPlanIPCHelper;)Ljava/lang/reflect/Method;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x1

    .line 45
    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    aput-object v3, v2, v0

    .line 50
    .line 51
    invoke-static {p1, v1, v2}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->d(Lcom/tencent/zplan/engine/ZPlanIPCHelper;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
