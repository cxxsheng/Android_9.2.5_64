.class Lcom/qzone/reborn/runtime/QZoneRuntime$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/perf/memory/cache/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/runtime/QZoneRuntime;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/runtime/QZoneRuntime;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/runtime/QZoneRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/runtime/QZoneRuntime$a;->d:Lcom/qzone/reborn/runtime/QZoneRuntime;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClear(Lcom/tencent/cache/core/manager/api/ClearMode;F)V
    .locals 0
    .param p1    # Lcom/tencent/cache/core/manager/api/ClearMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/runtime/QZoneRuntime$a;->d:Lcom/qzone/reborn/runtime/QZoneRuntime;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/reborn/runtime/QZoneRuntime;->e(Lcom/qzone/reborn/runtime/QZoneRuntime;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "clearActiveFeedServiceMemoryCache when trim memory, activityCount: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/qzone/reborn/runtime/QZoneRuntime;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ", inQzoneEnv: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/qzone/reborn/runtime/QZoneRuntime$a;->d:Lcom/qzone/reborn/runtime/QZoneRuntime;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/qzone/reborn/runtime/QZoneRuntime;->n()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, ", mIsInQzoneTab: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/qzone/reborn/runtime/QZoneRuntime$a;->d:Lcom/qzone/reborn/runtime/QZoneRuntime;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/qzone/reborn/runtime/QZoneRuntime;->d(Lcom/qzone/reborn/runtime/QZoneRuntime;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x0

    .line 69
    aput-object v1, v0, v2

    .line 70
    .line 71
    const-string/jumbo v1, "QZoneRuntime"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/qzone/reborn/runtime/QZoneRuntime$a;->d:Lcom/qzone/reborn/runtime/QZoneRuntime;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/qzone/reborn/runtime/QZoneRuntime;->g()V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/qzone/reborn/feedx/viewmodel/e;->a:Lcom/qzone/reborn/feedx/viewmodel/e;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/e;->a()V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
.end method
