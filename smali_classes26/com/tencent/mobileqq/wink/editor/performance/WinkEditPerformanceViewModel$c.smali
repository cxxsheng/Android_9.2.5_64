.class public final Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/session/IRenderTimeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\t\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J \u0010\n\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016R\u001c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0011\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$c",
        "Lcom/tencent/tavcut/core/session/IRenderTimeListener;",
        "",
        "finishTimeInMs",
        "",
        "onFirstFrameTimeFinish",
        "frameTimeCostInMs",
        "renderNodeCostInMs",
        "currentRenderTimeInUs",
        "onRenderTimeCost",
        "onSingleFrameTimeCost",
        "",
        "a",
        "Ljava/util/List;",
        "jankCostList",
        "b",
        "J",
        "accFrameTimeCost",
        "",
        "c",
        "I",
        "frameCount",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:J

.field private c:I

.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$c;->d:Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$c;->a:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onFirstFrameTimeFinish(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRenderTimeCost(JJJ)V
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 2
    .line 3
    cmp-long p5, p3, p1

    .line 4
    .line 5
    if-lez p5, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x3e8

    .line 8
    .line 9
    int-to-long p1, p1

    .line 10
    div-long/2addr p1, p3

    .line 11
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "xsj_template_fps"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onSingleFrameTimeCost(JJJ)V
    .locals 7

    .line 1
    iget-object p5, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$c;->d:Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;

    .line 2
    .line 3
    invoke-static {p5}, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->x1(Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    instance-of p5, p5, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;

    .line 8
    .line 9
    if-eqz p5, :cond_0

    .line 10
    .line 11
    iget-object p5, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$c;->d:Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;

    .line 12
    .line 13
    invoke-static {p5, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->B1(Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;JJ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p5, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$c;->d:Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;

    .line 18
    .line 19
    invoke-virtual {p5}, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->F1()Z

    .line 20
    .line 21
    .line 22
    move-result p5

    .line 23
    const/4 p6, 0x0

    .line 24
    if-eqz p5, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$c;->d:Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;

    .line 27
    .line 28
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->Q1(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object p5, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$c;->d:Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;

    .line 33
    .line 34
    invoke-static {p5}, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->x1(Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 35
    .line 36
    .line 37
    move-result-object p5

    .line 38
    instance-of p5, p5, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 39
    .line 40
    if-eqz p5, :cond_3

    .line 41
    .line 42
    iget p5, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$c;->c:I

    .line 43
    .line 44
    add-int/lit8 p5, p5, 0x1

    .line 45
    .line 46
    iput p5, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$c;->c:I

    .line 47
    .line 48
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$c;->b:J

    .line 49
    .line 50
    add-long/2addr v0, p1

    .line 51
    iput-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$c;->b:J

    .line 52
    .line 53
    const-wide/16 v0, 0x53

    .line 54
    .line 55
    cmp-long p5, p1, v0

    .line 56
    .line 57
    if-ltz p5, :cond_2

    .line 58
    .line 59
    iget-object p5, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$c;->a:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$c;->c:I

    .line 69
    .line 70
    const/16 p1, 0x96

    .line 71
    .line 72
    if-le v5, p1, :cond_3

    .line 73
    .line 74
    iget-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$c;->b:J

    .line 75
    .line 76
    int-to-long v0, v5

    .line 77
    div-long/2addr p1, v0

    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$c;->d:Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;

    .line 79
    .line 80
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$c;->a:Ljava/util/List;

    .line 81
    .line 82
    move-wide v1, p1

    .line 83
    move-wide v3, p3

    .line 84
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->A1(Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;JJILjava/util/List;)V

    .line 85
    .line 86
    .line 87
    const-wide/16 p3, 0x0

    .line 88
    .line 89
    iput-wide p3, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$c;->b:J

    .line 90
    .line 91
    iput p6, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$c;->c:I

    .line 92
    .line 93
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$c;->a:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 96
    .line 97
    .line 98
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$c;->d:Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;

    .line 99
    .line 100
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->z1(Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    long-to-double p1, p1

    .line 105
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p3, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void
.end method
