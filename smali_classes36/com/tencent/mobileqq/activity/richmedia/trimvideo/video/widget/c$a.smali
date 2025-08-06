.class Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->j(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)Landroid/widget/Scroller;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 9
    .line 10
    .line 11
    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->j(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)Landroid/widget/Scroller;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->e(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)F

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    float-to-int v1, p2

    .line 17
    const/4 v2, 0x0

    .line 18
    neg-float p2, p3

    .line 19
    float-to-int v3, p2

    .line 20
    const/4 v4, 0x0

    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->d(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    float-to-int v5, p2

    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->c(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    float-to-int v6, p2

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-virtual/range {v0 .. v8}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 38
    .line 39
    .line 40
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->o(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :catchall_0
    move-exception p2

    .line 49
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p2
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->e(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)F

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    add-float/2addr p4, p3

    .line 11
    invoke-static {p2, p4}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->m(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;F)V

    .line 12
    .line 13
    .line 14
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->e(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->d(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    cmpg-float p1, p1, p2

    .line 28
    .line 29
    if-gez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->d(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->m(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;F)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->e(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->c(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    cmpl-float p1, p1, p2

    .line 53
    .line 54
    if-lez p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->c(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->m(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;F)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->e(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->a(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    sub-float/2addr p1, p2

    .line 78
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 79
    .line 80
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->e(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)F

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->l(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;F)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 88
    .line 89
    const/4 p3, 0x0

    .line 90
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->p(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;FF)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    const/4 p2, 0x1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    return p2

    .line 98
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->n(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->f(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/d;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->f(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/d;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 118
    .line 119
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->b(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 124
    .line 125
    invoke-static {p4}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->i(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)I

    .line 126
    .line 127
    .line 128
    move-result p4

    .line 129
    invoke-interface {p1, p3, p4}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/d;->b(II)V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->h(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/b;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->h(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/b;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/b;->invalidate()V

    .line 147
    .line 148
    .line 149
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->g(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$c;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->g(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$c;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 164
    .line 165
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->e(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)F

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 170
    .line 171
    invoke-static {p4}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->e(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)F

    .line 172
    .line 173
    .line 174
    move-result p4

    .line 175
    neg-float p4, p4

    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->k(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;

    .line 183
    .line 184
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->e(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)F

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    sub-float/2addr v0, v1

    .line 189
    invoke-interface {p1, p3, p4, v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$c;->b(FFF)V

    .line 190
    .line 191
    .line 192
    :cond_5
    return p2

    .line 193
    :catchall_0
    move-exception p2

    .line 194
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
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
