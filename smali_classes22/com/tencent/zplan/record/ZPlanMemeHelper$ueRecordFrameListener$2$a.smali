.class public final Lcom/tencent/zplan/record/ZPlanMemeHelper$ueRecordFrameListener$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/epicgames/ue4/GameActivityThunk$RecordFrameListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/record/ZPlanMemeHelper$ueRecordFrameListener$2;->invoke()Lcom/tencent/zplan/record/ZPlanMemeHelper$ueRecordFrameListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0018\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0018\u0010\u000b\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/zplan/record/ZPlanMemeHelper$ueRecordFrameListener$2$a",
        "Lcom/epicgames/ue4/GameActivityThunk$RecordFrameListener;",
        "",
        "id",
        "errCode",
        "",
        "onRecordStart",
        "onRecordEnd",
        "",
        "renderOffscreenHandleLong",
        "taskId",
        "onFrameTick",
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
.method public onFrameTick(JI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/zplan/record/ZPlanMemeHelper;->s:Lcom/tencent/zplan/record/ZPlanMemeHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->c(Lcom/tencent/zplan/record/ZPlanMemeHelper;)Lcom/tencent/zplan/meme/encoder/MemeEncodeController;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->g()Lcom/tencent/zplan/meme/encoder/IRecordOperator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "[zplan][MemePlayer-SDK][ZPlanMemeHelper]"

    .line 12
    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 17
    .line 18
    const-string/jumbo p2, "onFrameTick recordOperator null!"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2, p2}, Lcom/tencent/zplan/utils/ZLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {v1}, Lcom/tencent/zplan/meme/encoder/IRecordOperator;->getParams()Lcom/tencent/zplan/meme/model/MemeRecordParams;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/MemeRecordParams;->isBatch()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const v3, 0x186a0

    .line 36
    .line 37
    .line 38
    div-int/2addr p3, v3

    .line 39
    :cond_1
    invoke-static {v0, p3}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->a(Lcom/tencent/zplan/record/ZPlanMemeHelper;I)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/epicgames/ue4/NativeCalls;->PopRecordFrameBuffer(J)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 49
    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "onFrameTick, taskId:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, " not equal to currentTaskId:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/MemeRecordParams;->getTaskId()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p1, v2, p2}, Lcom/tencent/zplan/utils/ZLog;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-static {v0, p1, p2}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->f(Lcom/tencent/zplan/record/ZPlanMemeHelper;J)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->t()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public onRecordEnd(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRecordStart(II)V
    .locals 0

    .line 1
    return-void
.end method
