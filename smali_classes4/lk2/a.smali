.class public final Llk2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rmonitor/natmem/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llk2/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Llk2/a;",
        "Lcom/tencent/rmonitor/natmem/a;",
        "",
        "onSuccess",
        "",
        "errCode",
        "onFail",
        "",
        "s",
        "i",
        "d",
        "<init>",
        "()V",
        "a",
        "QQPerf-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Llk2/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llk2/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llk2/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llk2/a;->a:Llk2/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c()Z
    .locals 1

    .line 1
    sget-boolean v0, Llk2/a;->b:Z

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public d(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "s"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onNativeMemoryCeil, path : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, " ,type "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "QQRMonitorNatMemListener"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/perf/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/tencent/mobileqq/perf/process/foregroud/ProcessExitManager;->d:Lcom/tencent/mobileqq/perf/process/foregroud/ProcessExitManager;

    .line 41
    .line 42
    sget-object p2, Lcom/tencent/mobileqq/perf/process/foregroud/ProcessExitManager$FromTag;->RMonitor:Lcom/tencent/mobileqq/perf/process/foregroud/ProcessExitManager$FromTag;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/perf/process/foregroud/ProcessExitManager;->d(Lcom/tencent/mobileqq/perf/process/foregroud/ProcessExitManager$FromTag;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onFail(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onFail , errCode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "QQRMonitorNatMemListener"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/perf/log/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    const-string/jumbo v0, "QQRMonitorNatMemListener"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onSuccess."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/log/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    sput-boolean v0, Llk2/a;->b:Z

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/perf/report/PerfFeature$CustomFlag;->NatMemMonitor:Lcom/tencent/mobileqq/perf/report/PerfFeature$CustomFlag;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/report/PerfFeature;->a(Lcom/tencent/mobileqq/perf/report/PerfFeature$CustomFlag;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
