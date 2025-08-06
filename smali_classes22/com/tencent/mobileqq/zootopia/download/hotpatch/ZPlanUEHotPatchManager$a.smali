.class public final Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lfo3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000M\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J \u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0016J2\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000c2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u000cH\u0016J\u001a\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$a",
        "Lfo3/b;",
        "",
        "checkCostTime",
        "",
        "needDownloadRes",
        "Lmw4/f;",
        "originalRspInfo",
        "",
        "a",
        "",
        "progress",
        "",
        "totalTaskCount",
        "completedTaskCount",
        "e",
        "Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;",
        "errType",
        "errorCode",
        "",
        "errorMessage",
        "failedTaskCount",
        "c",
        "Lhz4/b;",
        "businessData",
        "Lhz4/c;",
        "statisticData",
        "f",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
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
.method public a(JZLmw4/f;)V
    .locals 3
    .param p4    # Lmw4/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "originalRspInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string/jumbo v1, "onDownloadInfoCheckResult - "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ZPlanUEHotPatchManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->a:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;->Downloading:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->c(Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->b()Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1;->a(JZLmw4/f;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public c(Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;ILjava/lang/String;II)V
    .locals 6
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onDownloadError - "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " - "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "ZPlanUEHotPatchManager"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->a:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;->Error:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->c(Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->d(J)V

    .line 51
    .line 52
    .line 53
    const v0, -0x182b9

    .line 54
    .line 55
    .line 56
    if-ne p2, v0, :cond_0

    .line 57
    .line 58
    const-string/jumbo p1, "download canceled"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->b()Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1;->d()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->b()Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v1, p1

    .line 77
    move v2, p2

    .line 78
    move-object v3, p3

    .line 79
    move v4, p4

    .line 80
    move v5, p5

    .line 81
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1;->c(Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;ILjava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method public e(FII)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->b()Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1;->e(FII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(Lhz4/b;Lhz4/c;)V
    .locals 3
    .param p1    # Lhz4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhz4/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "businessData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "onDownloadSuccess"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ZPlanUEHotPatchManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->a:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;->Finish:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->c(Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->d(J)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->b()Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1;->f(Lhz4/b;Lhz4/c;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
