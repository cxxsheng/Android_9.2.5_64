.class public final Lcom/tencent/zplan/engine/ZPlanServiceHelper$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/engine/ZPlanServiceHelper;->j0(Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/zplan/engine/ZPlanServiceHelper$c",
        "Landroid/os/IBinder$DeathRecipient;",
        "",
        "binderDied",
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
.method public binderDied()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 5
    .line 6
    const-string/jumbo v2, "[zplan]_ZPlanServiceHelper"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "zplan service dead begin"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lcom/tencent/zplan/utils/ZLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v2}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->F(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Lcom/tencent/zplan/h;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v0, v3}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->y(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v3}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->t(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->A(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->s(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Landroid/os/IBinder;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v3}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->C(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->r(Lcom/tencent/zplan/engine/ZPlanServiceHelper;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-static {v0, v3}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->D(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i(Lcom/tencent/zplan/engine/ZPlanServiceHelper;)Ljava/lang/reflect/Method;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v4, 0x1

    .line 49
    new-array v4, v4, [Ljava/lang/Object;

    .line 50
    .line 51
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    aput-object v5, v4, v3

    .line 54
    .line 55
    invoke-static {v0, v2, v4}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->n(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const-string/jumbo v2, "[zplan]_ZPlanServiceHelper"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "zplan service dead end"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Lcom/tencent/zplan/utils/ZLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v1

    .line 72
    monitor-exit v0

    .line 73
    throw v1
.end method
