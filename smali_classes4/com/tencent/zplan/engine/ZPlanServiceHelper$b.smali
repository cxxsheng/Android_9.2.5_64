.class public final Lcom/tencent/zplan/engine/ZPlanServiceHelper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/resource/api/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/zplan/engine/ZPlanServiceHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000;\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u001a\u0010\r\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J2\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0004H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "com/tencent/zplan/engine/ZPlanServiceHelper$b",
        "Lcom/tencent/zplan/resource/api/a;",
        "",
        "progress",
        "",
        "totalTaskCount",
        "completedTaskCount",
        "",
        "e",
        "Lhz4/b;",
        "businessData",
        "Lhz4/c;",
        "statisticData",
        "f",
        "Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;",
        "errType",
        "errorCode",
        "",
        "errorMessage",
        "failedTaskCount",
        "c",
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
.method public c(Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;ILjava/lang/String;II)V
    .locals 9
    .param p1    # Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 8
    .line 9
    const-string/jumbo v1, "[zplan]_ZPlanServiceHelper"

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "hotPatchDownloadCallback - onDownloadError, errType: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ", errorCode: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, ", "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "errorMessage: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ", totalTaskCount: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, ", failedTaskCount: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v3, Lcom/tencent/zplan/hotpatch/ZPlanHotPatchNotifyHelper;->a:Lcom/tencent/zplan/hotpatch/ZPlanHotPatchNotifyHelper;

    .line 76
    .line 77
    move-object v4, p1

    .line 78
    move v5, p2

    .line 79
    move-object v6, p3

    .line 80
    move v7, p4

    .line 81
    move v8, p5

    .line 82
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/zplan/hotpatch/ZPlanHotPatchNotifyHelper;->b(Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;ILjava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 86
    .line 87
    monitor-enter p1

    .line 88
    const/4 p4, 0x0

    .line 89
    :try_start_0
    invoke-static {p1, p4}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->v(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Z)V

    .line 90
    .line 91
    .line 92
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {p1, p4}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->u(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Ljava/lang/Boolean;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p2}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->w(Lcom/tencent/zplan/engine/ZPlanServiceHelper;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p3}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->x(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->l(Lcom/tencent/zplan/engine/ZPlanServiceHelper;)V

    .line 104
    .line 105
    .line 106
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    monitor-exit p1

    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception p2

    .line 111
    monitor-exit p1

    .line 112
    throw p2
.end method

.method public e(FII)V
    .locals 1

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/zplan/resource/api/a$a;->a(Lcom/tencent/zplan/resource/api/a;FII)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/zplan/hotpatch/ZPlanHotPatchNotifyHelper;->a:Lcom/tencent/zplan/hotpatch/ZPlanHotPatchNotifyHelper;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/zplan/hotpatch/ZPlanHotPatchNotifyHelper;->c(FII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public f(Lhz4/b;Lhz4/c;)V
    .locals 6
    .param p1    # Lhz4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhz4/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "businessData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 8
    .line 9
    const-string/jumbo v0, "[zplan]_ZPlanServiceHelper"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "hotPatchDownloadCallback - onDownloadSuccess"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lcom/tencent/zplan/hotpatch/ZPlanHotPatchNotifyHelper;->a:Lcom/tencent/zplan/hotpatch/ZPlanHotPatchNotifyHelper;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lcom/tencent/zplan/hotpatch/ZPlanHotPatchNotifyHelper;->e(Lhz4/b;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 24
    .line 25
    monitor-enter p1

    .line 26
    const/4 p2, 0x0

    .line 27
    :try_start_0
    invoke-static {p1, p2}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->v(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Z)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->u(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Ljava/lang/Boolean;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->w(Lcom/tencent/zplan/engine/ZPlanServiceHelper;I)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-static {p1, p2}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->x(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->f:Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;

    .line 43
    .line 44
    const-string/jumbo v1, "zplan_start_engine"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "onHotPatchLoaded"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x4

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-static/range {v0 .. v5}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->l(Lcom/tencent/zplan/engine/ZPlanServiceHelper;)V

    .line 57
    .line 58
    .line 59
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    monitor-exit p1

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p2

    .line 64
    monitor-exit p1

    .line 65
    throw p2
.end method
