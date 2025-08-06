.class Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private d:[F

.field private e:[F

.field private f:Landroid/view/VelocityTracker;

.field private h:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$b;->d:[F

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$b;->e:[F

    .line 12
    .line 13
    new-instance v0, Lmqq/util/WeakReference;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$b;->h:Lmqq/util/WeakReference;

    .line 19
    .line 20
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$b;->f:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$b;->f:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$b;->f:Landroid/view/VelocityTracker;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$b;->f:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$b;->f:Landroid/view/VelocityTracker;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    float-to-int v0, v0

    .line 15
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method private c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$b;->f:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$b;->f:Landroid/view/VelocityTracker;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$b;->h:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

    .line 8
    .line 9
    const-string/jumbo v0, "GuildFeedBaseWebViewFragment"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "OnTouchListener: fragment is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$b;->a(Landroid/view/MotionEvent;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-eq v3, v2, :cond_2

    .line 34
    .line 35
    if-eq v3, v4, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$b;->d:[F

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    aput v4, v3, v2

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$b;->e:[F

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    aput p2, v3, v2

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$b;->b()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$b;->d:[F

    .line 59
    .line 60
    aget v4, v3, v1

    .line 61
    .line 62
    const/high16 v5, 0x43160000    # 150.0f

    .line 63
    .line 64
    cmpg-float v4, v4, v5

    .line 65
    .line 66
    if-gez v4, :cond_4

    .line 67
    .line 68
    aget v3, v3, v2

    .line 69
    .line 70
    const/high16 v4, 0x44160000    # 600.0f

    .line 71
    .line 72
    cmpl-float v3, v3, v4

    .line 73
    .line 74
    if-lez v3, :cond_4

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$b;->e:[F

    .line 77
    .line 78
    aget v4, v3, v2

    .line 79
    .line 80
    aget v3, v3, v1

    .line 81
    .line 82
    sub-float/2addr v4, v3

    .line 83
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/high16 v4, 0x43c80000    # 400.0f

    .line 88
    .line 89
    cmpg-float v3, v3, v4

    .line 90
    .line 91
    if-gez v3, :cond_4

    .line 92
    .line 93
    const/16 v3, 0xbb8

    .line 94
    .line 95
    if-le p2, v3, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->finish()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "OnTouchListener: fragment finish"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    new-array p1, v4, [F

    .line 108
    .line 109
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$b;->d:[F

    .line 110
    .line 111
    new-array p1, v4, [F

    .line 112
    .line 113
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$b;->e:[F

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$b;->c()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$b;->d:[F

    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    aput v0, p1, v1

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$b;->e:[F

    .line 128
    .line 129
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    aput p2, p1, v1

    .line 134
    .line 135
    :cond_4
    :goto_0
    return v1
.end method
