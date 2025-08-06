.class Lo6/c$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lo6/c;


# direct methods
.method constructor <init>(Lo6/c;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo6/c$a;->a:Lo6/c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lo6/c$a;->a:Lo6/c;

    .line 12
    .line 13
    iget-boolean p1, p1, Lo6/c;->h:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iget-object p1, p0, Lo6/c$a;->a:Lo6/c;

    .line 23
    .line 24
    invoke-static {p1}, Lo6/c;->a(Lo6/c;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    sub-long/2addr v1, v3

    .line 29
    iget-object p1, p0, Lo6/c$a;->a:Lo6/c;

    .line 30
    .line 31
    iget v3, p1, Lo6/c;->b:F

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    cmpl-float v5, v3, v4

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    iget v5, p1, Lo6/c;->g:I

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    long-to-float v1, v1

    .line 44
    iget-wide v2, p1, Lo6/c;->e:J

    .line 45
    .line 46
    long-to-float v2, v2

    .line 47
    div-float/2addr v1, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    iget v5, p1, Lo6/c;->g:I

    .line 50
    .line 51
    const/4 v6, -0x1

    .line 52
    if-ne v5, v6, :cond_4

    .line 53
    .line 54
    long-to-float v1, v1

    .line 55
    iget-wide v5, p1, Lo6/c;->e:J

    .line 56
    .line 57
    long-to-float v2, v5

    .line 58
    div-float/2addr v1, v2

    .line 59
    sub-float v1, v3, v1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    long-to-float v1, v1

    .line 63
    iget-wide v5, p1, Lo6/c;->e:J

    .line 64
    .line 65
    long-to-float v2, v5

    .line 66
    div-float/2addr v1, v2

    .line 67
    add-float/2addr v1, v3

    .line 68
    :goto_1
    invoke-static {p1, v1}, Lo6/c;->b(Lo6/c;F)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object v2, p0, Lo6/c$a;->a:Lo6/c;

    .line 73
    .line 74
    invoke-virtual {v2, p1}, Lo6/c;->c(F)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lo6/c$a;->a:Lo6/c;

    .line 78
    .line 79
    iget-object v2, v2, Lo6/c;->d:Lo6/c$b;

    .line 80
    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    invoke-interface {v2, p1}, Lo6/c$b;->a(F)V

    .line 84
    .line 85
    .line 86
    :cond_5
    iget-object p1, p0, Lo6/c$a;->a:Lo6/c;

    .line 87
    .line 88
    iget v2, p1, Lo6/c;->b:F

    .line 89
    .line 90
    cmpl-float v2, v2, v4

    .line 91
    .line 92
    if-ltz v2, :cond_8

    .line 93
    .line 94
    const/high16 v2, 0x3f800000    # 1.0f

    .line 95
    .line 96
    cmpl-float v2, v1, v2

    .line 97
    .line 98
    if-gtz v2, :cond_6

    .line 99
    .line 100
    cmpg-float v1, v1, v4

    .line 101
    .line 102
    if-gez v1, :cond_9

    .line 103
    .line 104
    :cond_6
    invoke-virtual {p1}, Lo6/c;->i()V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lo6/c$a;->a:Lo6/c;

    .line 108
    .line 109
    iget-object p1, p1, Lo6/c;->d:Lo6/c$b;

    .line 110
    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    invoke-interface {p1}, Lo6/c$b;->onAnimationFinish()V

    .line 114
    .line 115
    .line 116
    :cond_7
    return-void

    .line 117
    :cond_8
    const/high16 v2, -0x40800000    # -1.0f

    .line 118
    .line 119
    cmpg-float v2, v1, v2

    .line 120
    .line 121
    if-ltz v2, :cond_a

    .line 122
    .line 123
    cmpl-float v1, v1, v4

    .line 124
    .line 125
    if-lez v1, :cond_9

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_9
    iget-object p1, p1, Lo6/c;->i:Landroid/os/Handler;

    .line 129
    .line 130
    const-wide/16 v1, 0xa

    .line 131
    .line 132
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 133
    .line 134
    .line 135
    :goto_2
    return-void

    .line 136
    :cond_a
    :goto_3
    invoke-virtual {p1}, Lo6/c;->i()V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lo6/c$a;->a:Lo6/c;

    .line 140
    .line 141
    iget-object p1, p1, Lo6/c;->d:Lo6/c$b;

    .line 142
    .line 143
    if-eqz p1, :cond_b

    .line 144
    .line 145
    invoke-interface {p1}, Lo6/c$b;->onAnimationFinish()V

    .line 146
    .line 147
    .line 148
    :cond_b
    return-void
.end method
