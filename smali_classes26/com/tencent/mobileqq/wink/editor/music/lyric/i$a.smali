.class Lcom/tencent/mobileqq/wink/editor/music/lyric/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/music/lyric/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$a;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(FF)Z
    .locals 0

    .line 1
    sub-float/2addr p1, p2

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/4 p2, 0x0

    .line 7
    cmpl-float p1, p1, p2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$a;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->e(Lcom/tencent/mobileqq/wink/editor/music/lyric/i;)Lcom/tencent/mobileqq/wink/editor/music/lyric/i$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$a;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->e(Lcom/tencent/mobileqq/wink/editor/music/lyric/i;)Lcom/tencent/mobileqq/wink/editor/music/lyric/i$b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$b;->s()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$a;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$a;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->d(Lcom/tencent/mobileqq/wink/editor/music/lyric/i;)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    add-float/2addr p2, p3

    .line 11
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$a;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 12
    .line 13
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->c(Lcom/tencent/mobileqq/wink/editor/music/lyric/i;)F

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    cmpg-float p3, p2, p3

    .line 18
    .line 19
    if-gez p3, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$a;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->c(Lcom/tencent/mobileqq/wink/editor/music/lyric/i;)F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$a;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 28
    .line 29
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->b(Lcom/tencent/mobileqq/wink/editor/music/lyric/i;)F

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    cmpl-float p3, p2, p3

    .line 34
    .line 35
    if-lez p3, :cond_1

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$a;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->b(Lcom/tencent/mobileqq/wink/editor/music/lyric/i;)F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$a;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 44
    .line 45
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->h(Lcom/tencent/mobileqq/wink/editor/music/lyric/i;F)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$a;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->d(Lcom/tencent/mobileqq/wink/editor/music/lyric/i;)F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$a;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 55
    .line 56
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->a(Lcom/tencent/mobileqq/wink/editor/music/lyric/i;)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    sub-float/2addr p2, p3

    .line 61
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$a;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 62
    .line 63
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->d(Lcom/tencent/mobileqq/wink/editor/music/lyric/i;)F

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->g(Lcom/tencent/mobileqq/wink/editor/music/lyric/i;F)V

    .line 68
    .line 69
    .line 70
    const/4 p3, 0x0

    .line 71
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$a;->a(FF)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    const/4 p3, 0x1

    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    monitor-exit p1

    .line 79
    return p3

    .line 80
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$a;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 81
    .line 82
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->e(Lcom/tencent/mobileqq/wink/editor/music/lyric/i;)Lcom/tencent/mobileqq/wink/editor/music/lyric/i$b;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$a;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 89
    .line 90
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->e(Lcom/tencent/mobileqq/wink/editor/music/lyric/i;)Lcom/tencent/mobileqq/wink/editor/music/lyric/i$b;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$a;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 95
    .line 96
    invoke-virtual {p4}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->n()I

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$a;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->j()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-interface {p2, p4, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$b;->G(II)V

    .line 107
    .line 108
    .line 109
    :cond_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$a;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->f(Lcom/tencent/mobileqq/wink/editor/music/lyric/i;)Lcom/tencent/mobileqq/wink/editor/music/lyric/i$c;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$a;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->f(Lcom/tencent/mobileqq/wink/editor/music/lyric/i;)Lcom/tencent/mobileqq/wink/editor/music/lyric/i$c;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$c;->c()V

    .line 125
    .line 126
    .line 127
    :cond_4
    return p3

    .line 128
    :catchall_0
    move-exception p2

    .line 129
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw p2
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
