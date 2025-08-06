.class public Lcom/tencent/luggage/wxa/k/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/k/p$a;
    }
.end annotation


# instance fields
.field public a:J

.field public b:F

.field public c:I

.field public d:Lcom/tencent/luggage/wxa/k/p$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/k/p;->a:J

    .line 7
    .line 8
    const/high16 v0, -0x40800000    # -1.0f

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/luggage/wxa/k/p;->b:F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/luggage/wxa/k/p;->c:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)F
    .locals 4

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/luggage/wxa/k/p;->c:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    .line 6
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    sub-float/2addr v1, v3

    .line 7
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-float/2addr v1, p1

    return v1

    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "pointerDistance error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.SRVTListener"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/k/p$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/p;->d:Lcom/tencent/luggage/wxa/k/p$a;

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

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
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "MicroMsg.SRVTListener"

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_7

    .line 14
    .line 15
    if-eq p1, v1, :cond_6

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/4 p2, 0x5

    .line 21
    if-eq p1, p2, :cond_1

    .line 22
    .line 23
    const/4 p2, 0x6

    .line 24
    if-eq p1, p2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    const-string/jumbo p1, "ACTION_POINTER_UP"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lcom/tencent/luggage/wxa/k/p;->c:I

    .line 35
    .line 36
    sub-int/2addr p1, v1

    .line 37
    iput p1, p0, Lcom/tencent/luggage/wxa/k/p;->c:I

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    const-string/jumbo p1, "ACTION_POINTER_DOWN"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    iget p1, p0, Lcom/tencent/luggage/wxa/k/p;->c:I

    .line 48
    .line 49
    add-int/2addr p1, v1

    .line 50
    iput p1, p0, Lcom/tencent/luggage/wxa/k/p;->c:I

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_2
    iget p1, p0, Lcom/tencent/luggage/wxa/k/p;->c:I

    .line 55
    .line 56
    if-lt p1, v0, :cond_a

    .line 57
    .line 58
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/k/p;->a(Landroid/view/MotionEvent;)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "distance: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {v2, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    cmpl-float v0, p1, p2

    .line 85
    .line 86
    if-lez v0, :cond_a

    .line 87
    .line 88
    iget v0, p0, Lcom/tencent/luggage/wxa/k/p;->b:F

    .line 89
    .line 90
    cmpg-float p2, v0, p2

    .line 91
    .line 92
    if-gtz p2, :cond_3

    .line 93
    .line 94
    iput p1, p0, Lcom/tencent/luggage/wxa/k/p;->b:F

    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_3
    sub-float p2, p1, v0

    .line 99
    .line 100
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    const/high16 v0, 0x41700000    # 15.0f

    .line 105
    .line 106
    cmpl-float p2, p2, v0

    .line 107
    .line 108
    if-lez p2, :cond_a

    .line 109
    .line 110
    iget p2, p0, Lcom/tencent/luggage/wxa/k/p;->b:F

    .line 111
    .line 112
    cmpl-float p2, p1, p2

    .line 113
    .line 114
    if-lez p2, :cond_4

    .line 115
    .line 116
    const-string/jumbo p2, "zoom out"

    .line 117
    .line 118
    .line 119
    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/luggage/wxa/k/p;->d:Lcom/tencent/luggage/wxa/k/p$a;

    .line 123
    .line 124
    if-eqz p2, :cond_5

    .line 125
    .line 126
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/k/p$a;->c()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    const-string/jumbo p2, "zoom in"

    .line 131
    .line 132
    .line 133
    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lcom/tencent/luggage/wxa/k/p;->d:Lcom/tencent/luggage/wxa/k/p$a;

    .line 137
    .line 138
    if-eqz p2, :cond_5

    .line 139
    .line 140
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/k/p$a;->a()V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_0
    iput p1, p0, Lcom/tencent/luggage/wxa/k/p;->b:F

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    const-string/jumbo p1, "ACTION_UP"

    .line 147
    .line 148
    .line 149
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    iput v0, p0, Lcom/tencent/luggage/wxa/k/p;->b:F

    .line 153
    .line 154
    const/4 p1, 0x0

    .line 155
    iput p1, p0, Lcom/tencent/luggage/wxa/k/p;->c:I

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_7
    const-string/jumbo p1, "ACTION_DOWN"

    .line 159
    .line 160
    .line 161
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/k/p;->a:J

    .line 165
    .line 166
    const-wide/16 v4, 0x0

    .line 167
    .line 168
    cmp-long p1, v2, v4

    .line 169
    .line 170
    if-lez p1, :cond_8

    .line 171
    .line 172
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/k/p;->a:J

    .line 177
    .line 178
    sub-long/2addr v2, v4

    .line 179
    const-wide/16 v4, 0x190

    .line 180
    .line 181
    cmp-long p1, v2, v4

    .line 182
    .line 183
    if-gez p1, :cond_8

    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/p;->d:Lcom/tencent/luggage/wxa/k/p$a;

    .line 186
    .line 187
    if-eqz p1, :cond_9

    .line 188
    .line 189
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/k/p$a;->b()V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/p;->d:Lcom/tencent/luggage/wxa/k/p$a;

    .line 194
    .line 195
    if-eqz p1, :cond_9

    .line 196
    .line 197
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    invoke-interface {p1, v2, p2}, Lcom/tencent/luggage/wxa/k/p$a;->a(FF)V

    .line 206
    .line 207
    .line 208
    :cond_9
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 209
    .line 210
    .line 211
    move-result-wide p1

    .line 212
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/k/p;->a:J

    .line 213
    .line 214
    iput v0, p0, Lcom/tencent/luggage/wxa/k/p;->b:F

    .line 215
    .line 216
    iget p1, p0, Lcom/tencent/luggage/wxa/k/p;->c:I

    .line 217
    .line 218
    add-int/2addr p1, v1

    .line 219
    iput p1, p0, Lcom/tencent/luggage/wxa/k/p;->c:I

    .line 220
    .line 221
    :cond_a
    :goto_2
    return v1
.end method
