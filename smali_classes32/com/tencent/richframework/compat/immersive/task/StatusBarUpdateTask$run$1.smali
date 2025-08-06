.class final Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$run$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $backgroundColorResult:Landroid/util/Pair;

.field final synthetic $colorViews:Ljava/util/List;

.field final synthetic $detectWindow:Landroid/view/Window;

.field final synthetic $isLightStatusBar:Z

.field final synthetic $luminance:D

.field final synthetic $startTime:J


# direct methods
.method constructor <init>(Landroid/view/Window;Landroid/util/Pair;Ljava/util/List;ZDJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$run$1;->$detectWindow:Landroid/view/Window;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$run$1;->$backgroundColorResult:Landroid/util/Pair;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$run$1;->$colorViews:Ljava/util/List;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$run$1;->$isLightStatusBar:Z

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$run$1;->$luminance:D

    .line 10
    .line 11
    iput-wide p7, p0, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$run$1;->$startTime:J

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper;->INSTANCE:Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$run$1;->$detectWindow:Landroid/view/Window;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper;->getColorFetcherState(Landroid/view/Window;)Lcom/tencent/richframework/compat/immersive/WindowColorFetcherState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$run$1;->$detectWindow:Landroid/view/Window;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/compat/immersive/WindowColorFetcherState;->setWindowWrf(Ljava/lang/ref/WeakReference;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$run$1;->$backgroundColorResult:Landroid/util/Pair;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/compat/immersive/WindowColorFetcherState;->setStatusBarColorResult(Landroid/util/Pair;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/compat/immersive/WindowColorFetcherState;->setHasSetStatusBarTextColor(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$run$1;->$colorViews:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/compat/immersive/WindowColorFetcherState;->setStatusAreaViews(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$run$1;->$detectWindow:Landroid/view/Window;

    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$run$1;->$isLightStatusBar:Z

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/compat/RFWImmersiveUtils;->setStatusBarTextColor(Landroid/view/Window;Z)V

    .line 38
    .line 39
    .line 40
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "adjust StatusBarText color: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$run$1;->$backgroundColorResult:Landroid/util/Pair;

    .line 54
    .line 55
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 56
    .line 57
    const-string/jumbo v3, "backgroundColorResult.second"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v2, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, " luminance"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-wide v2, p0, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$run$1;->$luminance:D

    .line 83
    .line 84
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, " useDarkText:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-boolean v2, p0, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$run$1;->$isLightStatusBar:Z

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, " setStatusTextColorNew costTime: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    iget-wide v4, p0, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$run$1;->$startTime:J

    .line 109
    .line 110
    sub-long/2addr v2, v4

    .line 111
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string/jumbo v2, "RFWAutoImmersiveConfig-StatusUpdateTask"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
