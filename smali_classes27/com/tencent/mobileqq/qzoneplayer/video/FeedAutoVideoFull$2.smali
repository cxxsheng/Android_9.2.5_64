.class Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->initData()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$2;->h:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$2$1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$2$1;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$2;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$2;->f:Ljava/lang/Runnable;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$2;->h:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isUse360VideoRender()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$2;->h:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onTouchExt(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz p1, :cond_7

    .line 26
    .line 27
    if-eq p1, v2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$2;->h:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->E(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    return v2

    .line 40
    :cond_2
    iget-wide p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$2;->d:J

    .line 41
    .line 42
    sub-long/2addr v0, p1

    .line 43
    const-wide/16 p1, 0xbb8

    .line 44
    .line 45
    cmp-long p1, v0, p1

    .line 46
    .line 47
    if-lez p1, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$2;->h:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->performLongClick()Z

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$2;->e:I

    .line 56
    .line 57
    if-eq p1, v2, :cond_6

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$2;->h:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->B()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$2;->e:I

    .line 69
    .line 70
    const/4 p2, 0x2

    .line 71
    if-ne p1, p2, :cond_9

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$2;->h:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->a(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    return v2

    .line 82
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$2;->h:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->B0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->toggleFullScreen()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$2;->h:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$2;->f:Ljava/lang/Runnable;

    .line 93
    .line 94
    const-wide/16 v0, 0x190

    .line 95
    .line 96
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$2;->h:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->w()V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$2;->h:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->D(Landroid/view/MotionEvent;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$2;->h:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$2;->f:Ljava/lang/Runnable;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 115
    .line 116
    .line 117
    iget-wide p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$2;->d:J

    .line 118
    .line 119
    const-wide/16 v3, 0x0

    .line 120
    .line 121
    cmp-long v3, p1, v3

    .line 122
    .line 123
    if-eqz v3, :cond_8

    .line 124
    .line 125
    sub-long p1, v0, p1

    .line 126
    .line 127
    const-wide/16 v3, 0x12c

    .line 128
    .line 129
    cmp-long p1, p1, v3

    .line 130
    .line 131
    if-lez p1, :cond_8

    .line 132
    .line 133
    const/4 p1, 0x0

    .line 134
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$2;->e:I

    .line 135
    .line 136
    :cond_8
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$2;->e:I

    .line 137
    .line 138
    add-int/2addr p1, v2

    .line 139
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$2;->e:I

    .line 140
    .line 141
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$2;->d:J

    .line 142
    .line 143
    :cond_9
    :goto_1
    return v2
.end method
