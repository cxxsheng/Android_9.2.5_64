.class public final Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/engine/ZPlanFloatEngineIPCImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lso3/b;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/engine/ZPlanFloatEngineIPCImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u00112\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\n\u001a\u0004\u0018\u00010\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/engine/ZPlanFloatEngineIPCImpl;",
        "Lso3/b;",
        "",
        "keepEngine",
        "releaseKeeping",
        "resumeEngine",
        "Lso3/a;",
        "emptySurfaceHelper",
        "Lso3/a;",
        "Lcom/tencent/zplan/engine/c;",
        "startEngineListener",
        "Lcom/tencent/zplan/engine/c;",
        "Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;",
        "statusUpdateListener",
        "Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final Companion:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/engine/ZPlanFloatEngineIPCImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ZPlanFloatEngineIPCImpl"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final emptySurfaceHelper:Lso3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startEngineListener:Lcom/tencent/zplan/engine/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final statusUpdateListener:Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/engine/ZPlanFloatEngineIPCImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/engine/ZPlanFloatEngineIPCImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/engine/ZPlanFloatEngineIPCImpl;->Companion:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/engine/ZPlanFloatEngineIPCImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lso3/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lso3/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/engine/ZPlanFloatEngineIPCImpl;->emptySurfaceHelper:Lso3/a;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/engine/ZPlanFloatEngineIPCImpl$b;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/engine/ZPlanFloatEngineIPCImpl$b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/engine/ZPlanFloatEngineIPCImpl;->startEngineListener:Lcom/tencent/zplan/engine/c;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/engine/ZPlanFloatEngineIPCImpl$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/engine/ZPlanFloatEngineIPCImpl$c;-><init>(Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/engine/ZPlanFloatEngineIPCImpl;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/engine/ZPlanFloatEngineIPCImpl;->statusUpdateListener:Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic access$getStartEngineListener$p(Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/engine/ZPlanFloatEngineIPCImpl;)Lcom/tencent/zplan/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/engine/ZPlanFloatEngineIPCImpl;->startEngineListener:Lcom/tencent/zplan/engine/c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public keepEngine()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "keepEngine"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanFloatEngineIPCImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/engine/ZPlanFloatEngineIPCImpl;->statusUpdateListener:Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->E0(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public releaseKeeping()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "releaseEngine"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanFloatEngineIPCImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/engine/ZPlanFloatEngineIPCImpl;->statusUpdateListener:Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->a1(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/engine/ZPlanFloatEngineIPCImpl;->emptySurfaceHelper:Lso3/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lso3/a;->c()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public resumeEngine()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->m0()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->k0()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "resumeEngine isWindowInitDone\uff1a"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, " isEnginePaused\uff1a"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v4, "ZPlanFloatEngineIPCImpl"

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/engine/ZPlanFloatEngineIPCImpl;->emptySurfaceHelper:Lso3/a;

    .line 49
    .line 50
    invoke-virtual {v1}, Lso3/a;->b()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/engine/ZPlanFloatEngineIPCImpl;->emptySurfaceHelper:Lso3/a;

    .line 54
    .line 55
    invoke-virtual {v1}, Lso3/a;->a()Landroid/view/Surface;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "resumeEngine with surface "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/engine/ZPlanFloatEngineIPCImpl;->emptySurfaceHelper:Lso3/a;

    .line 81
    .line 82
    invoke-virtual {v1}, Lso3/a;->a()Landroid/view/Surface;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x2

    .line 87
    invoke-static {v0, v1, v3, v2, v3}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->L0(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Landroid/view/Surface;Lcom/tencent/zplan/d;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    if-eqz v2, :cond_1

    .line 92
    .line 93
    const-string/jumbo v1, "resumeEngine normal"

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v3, v5, v3}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->M0(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Lcom/tencent/zplan/d;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_0
    return-void
.end method
