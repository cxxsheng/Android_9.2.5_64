.class Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->initChildView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:J

.field private e:I

.field private f:Ljava/lang/Runnable;

.field final synthetic h:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$6;->h:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$6$1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$6$1;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$6;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$6;->f:Ljava/lang/Runnable;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    and-int/lit16 p1, p1, 0xff

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x190

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz p1, :cond_7

    .line 16
    .line 17
    if-eq p1, v5, :cond_0

    .line 18
    .line 19
    const/4 v6, 0x3

    .line 20
    if-eq p1, v6, :cond_2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$6;->h:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v6, 0x5

    .line 30
    if-ne p1, v6, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$6;->h:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->doPauseResume()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$6;->h:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->B0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->isPlaying()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$6;->h:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 50
    .line 51
    iput-boolean v4, p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->U:Z

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$6;->h:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 55
    .line 56
    iput-boolean v5, p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->U:Z

    .line 57
    .line 58
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$6;->h:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->E(Landroid/view/MotionEvent;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    return v5

    .line 67
    :cond_3
    iget-wide p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$6;->d:J

    .line 68
    .line 69
    sub-long/2addr v0, p1

    .line 70
    const-wide/16 p1, 0x1f4

    .line 71
    .line 72
    cmp-long p1, v0, p1

    .line 73
    .line 74
    if-lez p1, :cond_4

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$6;->h:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->startFadeout()V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$6;->e:I

    .line 84
    .line 85
    if-eq p1, v5, :cond_6

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$6;->h:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->B()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$6;->h:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->B0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->toggleFullScreen()V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$6;->h:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$6;->f:Ljava/lang/Runnable;

    .line 107
    .line 108
    invoke-virtual {p1, p2, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 109
    .line 110
    .line 111
    :goto_2
    return v4

    .line 112
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$6;->h:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->D(Landroid/view/MotionEvent;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$6;->h:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 118
    .line 119
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$6;->f:Ljava/lang/Runnable;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 122
    .line 123
    .line 124
    iget-wide p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$6;->d:J

    .line 125
    .line 126
    sub-long p1, v0, p1

    .line 127
    .line 128
    cmp-long p1, p1, v2

    .line 129
    .line 130
    if-lez p1, :cond_8

    .line 131
    .line 132
    iput v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$6;->e:I

    .line 133
    .line 134
    :cond_8
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$6;->e:I

    .line 135
    .line 136
    add-int/2addr p1, v5

    .line 137
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$6;->e:I

    .line 138
    .line 139
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$6;->d:J

    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$6;->h:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->cancelFadeout()V

    .line 146
    .line 147
    .line 148
    return v5
.end method
