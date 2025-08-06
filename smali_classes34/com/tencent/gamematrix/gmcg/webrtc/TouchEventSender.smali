.class public Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender$Sender;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TouchEventSender"

.field private static final THRESHOLD_INTERPOLATE:I = 0x2

.field public static isEnableTouchInterpolate:Z


# instance fields
.field private final halfRefreshPeriod:J

.field private lastTouchMoveEvents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final periodTouchExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

.field private refreshRate:F

.field private secondBatchSendFuture:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private final sender:Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender$Sender;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender$Sender;)V
    .locals 5
    .param p2    # Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender$Sender;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42700000    # 60.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->refreshRate:F

    .line 7
    .line 8
    const-string/jumbo v0, "display"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/hardware/display/DisplayManager;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->refreshRate:F

    .line 31
    .line 32
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 33
    .line 34
    div-float/2addr v1, p1

    .line 35
    const/high16 p1, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float p1, v1, p1

    .line 38
    .line 39
    float-to-long v2, p1

    .line 40
    iput-wide v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->halfRefreshPeriod:J

    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->sender:Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender$Sender;

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-static {p1}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->periodTouchExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 50
    .line 51
    const/4 p2, 0x3

    .line 52
    new-array p2, p2, [Ljava/lang/Object;

    .line 53
    .line 54
    iget v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->refreshRate:F

    .line 55
    .line 56
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    aput-object v4, p2, v0

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    aput-object v0, p2, p1

    .line 67
    .line 68
    const/4 p1, 0x2

    .line 69
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    aput-object v0, p2, p1

    .line 74
    .line 75
    const-string/jumbo p1, "refreshRate: %.2f, refreshPeriod: %.2f, HalfRefreshPeriod: %d"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;IILandroid/util/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->lambda$send$0(IILandroid/util/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private findMoveEventAtLast(J)Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->lastTouchMoveEvents:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;

    .line 22
    .line 23
    iget v3, v2, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pId:I

    .line 24
    .line 25
    int-to-long v3, v3

    .line 26
    cmp-long v3, v3, p1

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_2
    return-object v1
.end method

.method private generateBatchMoveEvents(Ljava/util/List;)Landroid/util/Pair;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;",
            ">;)",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;",
            ">;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->lastTouchMoveEvents:Ljava/util/List;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->lastTouchMoveEvents:Ljava/util/List;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_5

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;

    .line 37
    .line 38
    iget v4, v3, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pId:I

    .line 39
    .line 40
    int-to-long v4, v4

    .line 41
    invoke-direct {p0, v4, v5}, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->findMoveEventAtLast(J)Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-short v5, v3, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pX:S

    .line 52
    .line 53
    iget-short v6, v4, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pX:S

    .line 54
    .line 55
    sub-int/2addr v5, v6

    .line 56
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/4 v6, 0x2

    .line 61
    if-ge v5, v6, :cond_4

    .line 62
    .line 63
    iget-short v5, v3, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pY:S

    .line 64
    .line 65
    iget-short v7, v4, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pY:S

    .line 66
    .line 67
    sub-int/2addr v5, v7

    .line 68
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-lt v5, v6, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    :goto_1
    new-instance v5, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;

    .line 80
    .line 81
    invoke-direct {v5}, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;-><init>()V

    .line 82
    .line 83
    .line 84
    iget v7, v3, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->msgType:I

    .line 85
    .line 86
    iput v7, v5, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->msgType:I

    .line 87
    .line 88
    iget v7, v3, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->buttonType:I

    .line 89
    .line 90
    iput v7, v5, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->buttonType:I

    .line 91
    .line 92
    iget-short v7, v4, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pX:S

    .line 93
    .line 94
    iget-short v8, v3, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pX:S

    .line 95
    .line 96
    add-int/2addr v7, v8

    .line 97
    div-int/2addr v7, v6

    .line 98
    int-to-short v7, v7

    .line 99
    iput-short v7, v5, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pX:S

    .line 100
    .line 101
    iget-short v4, v4, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pY:S

    .line 102
    .line 103
    iget-short v7, v3, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pY:S

    .line 104
    .line 105
    add-int/2addr v4, v7

    .line 106
    div-int/2addr v4, v6

    .line 107
    int-to-short v4, v4

    .line 108
    iput-short v4, v5, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pY:S

    .line 109
    .line 110
    iget v4, v3, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pId:I

    .line 111
    .line 112
    iput v4, v5, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pId:I

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    iput-boolean v4, v5, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pLast:Z

    .line 116
    .line 117
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->setLastForTouchEvents(Ljava/util/List;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-direct {p0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->setLastForTouchEvents(Ljava/util/List;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->lastTouchMoveEvents:Ljava/util/List;

    .line 133
    .line 134
    new-instance p1, Landroid/util/Pair;

    .line 135
    .line 136
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object p1
.end method

.method private synthetic lambda$send$0(IILandroid/util/Pair;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->sender:Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender$Sender;

    .line 2
    .line 3
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p3, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender$Sender;->send(IILjava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private printSendTouchEvents(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-short v1, p2, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pX:S

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-short v2, p2, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pY:S

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-boolean p2, p2, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pLast:Z

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method

.method private setLastForTouchEvents(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_3

    .line 12
    .line 13
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;

    .line 18
    .line 19
    add-int/lit8 v4, v0, -0x1

    .line 20
    .line 21
    if-ne v2, v4, :cond_1

    .line 22
    .line 23
    iget-boolean v4, v3, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pLast:Z

    .line 24
    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    iput-boolean v4, v3, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pLast:Z

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-boolean v4, v3, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pLast:Z

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    iput-boolean v1, v3, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pLast:Z

    .line 36
    .line 37
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    return-object p1
.end method


# virtual methods
.method public send(IILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->isEnableTouchInterpolate:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "\u7981\u7528\u89e6\u6478\u63d2\u503c"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->sender:Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender$Sender;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender$Sender;->send(IILjava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->refreshRate:F

    .line 18
    .line 19
    const/high16 v1, 0x42c80000    # 100.0f

    .line 20
    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->sender:Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender$Sender;

    .line 26
    .line 27
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender$Sender;->send(IILjava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/16 v0, 0x52

    .line 32
    .line 33
    if-eq p2, v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->secondBatchSendFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->secondBatchSendFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 45
    .line 46
    :cond_2
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->lastTouchMoveEvents:Ljava/util/List;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->sender:Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender$Sender;

    .line 49
    .line 50
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender$Sender;->send(IILjava/util/List;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    invoke-direct {p0, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->generateBatchMoveEvents(Ljava/util/List;)Landroid/util/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->sender:Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender$Sender;

    .line 61
    .line 62
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender$Sender;->send(IILjava/util/List;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    iget-object p3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p3, Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-nez p3, :cond_5

    .line 75
    .line 76
    iget-object p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->sender:Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender$Sender;

    .line 77
    .line 78
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p3, p1, p2, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender$Sender;->send(IILjava/util/List;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    iget-object p3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p3, Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-nez p3, :cond_6

    .line 94
    .line 95
    iget-object p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->periodTouchExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 96
    .line 97
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/c;

    .line 98
    .line 99
    invoke-direct {v1, p0, p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/c;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;IILandroid/util/Pair;)V

    .line 100
    .line 101
    .line 102
    iget-wide p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->halfRefreshPeriod:J

    .line 103
    .line 104
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 105
    .line 106
    invoke-interface {p3, v1, p1, p2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->secondBatchSendFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 111
    .line 112
    :cond_6
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->periodTouchExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    return-void
.end method
