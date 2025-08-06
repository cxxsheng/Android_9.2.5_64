.class public abstract Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;
.super Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u0004H\u0016R\"\u0010\u0018\u001a\u00020\u00118\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010\u001c\u001a\u00020\u00118\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u0013\u001a\u0004\u0008\u001a\u0010\u0015\"\u0004\u0008\u001b\u0010\u0017R\"\u0010 \u001a\u00020\u00118\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u0013\u001a\u0004\u0008\u001e\u0010\u0015\"\u0004\u0008\u001f\u0010\u0017R\u0014\u0010#\u001a\u00020\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;",
        "Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "Q",
        "Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;",
        "direction",
        "D",
        "R",
        "A",
        "L",
        "",
        "animationSpeed",
        "t",
        "B",
        "w",
        "Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;",
        "l",
        "Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;",
        "M",
        "()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;",
        "setCurRecorder",
        "(Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;)V",
        "curRecorder",
        "m",
        "O",
        "setPrevRecorder",
        "prevRecorder",
        "n",
        "N",
        "setNextRecorder",
        "nextRecorder",
        "P",
        "()I",
        "slopSquare",
        "Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;",
        "readView",
        "<init>",
        "(Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;)V",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private l:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "readView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;-><init>(Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/f;->a:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/f;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/f;->b(Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/f;ZILjava/lang/Object;)Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;->l:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/f;->b(Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/f;ZILjava/lang/Object;)Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;->m:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;

    .line 26
    .line 27
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/f;->b(Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/f;ZILjava/lang/Object;)Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;->n:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;

    .line 32
    .line 33
    return-void
.end method

.method private final P()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->g()Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->n()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private final Q(Landroid/view/MotionEvent;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    move v0, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v1, -0x1

    .line 23
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    move v6, v2

    .line 29
    move v8, v5

    .line 30
    move v9, v8

    .line 31
    :goto_2
    if-ge v6, v4, :cond_3

    .line 32
    .line 33
    if-eq v1, v6, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    add-float/2addr v8, v7

    .line 40
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    add-float/2addr v9, v7

    .line 45
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    if-eqz v0, :cond_4

    .line 49
    .line 50
    add-int/lit8 v4, v4, -0x1

    .line 51
    .line 52
    :cond_4
    int-to-float v0, v4

    .line 53
    div-float v1, v8, v0

    .line 54
    .line 55
    div-float v0, v9, v0

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->r()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_9

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->i()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    sub-float/2addr v1, v4

    .line 68
    float-to-int v1, v1

    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->j()F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    sub-float/2addr v0, v4

    .line 74
    float-to-int v0, v0

    .line 75
    mul-int/2addr v1, v1

    .line 76
    mul-int/2addr v0, v0

    .line 77
    add-int/2addr v1, v0

    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;->P()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-le v1, v0, :cond_5

    .line 83
    .line 84
    move v0, v3

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move v0, v2

    .line 87
    :goto_3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->E(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->r()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_9

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->i()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    sub-float v0, v8, v0

    .line 101
    .line 102
    cmpl-float v0, v0, v5

    .line 103
    .line 104
    if-lez v0, :cond_7

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->p()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_6

    .line 111
    .line 112
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->F(Z)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;->PREV:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;->D(Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->o()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_8

    .line 127
    .line 128
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->F(Z)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_8
    sget-object v0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;->NEXT:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;->D(Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;)V

    .line 135
    .line 136
    .line 137
    :goto_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->g()Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->setStartPoint(FFZ)V

    .line 150
    .line 151
    .line 152
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->r()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_c

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->d()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    sget-object v0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;->NEXT:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 163
    .line 164
    if-ne p1, v0, :cond_a

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->c()F

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    cmpl-float p1, v8, p1

    .line 171
    .line 172
    if-lez p1, :cond_b

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->c()F

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    cmpg-float p1, v8, p1

    .line 180
    .line 181
    if-gez p1, :cond_b

    .line 182
    .line 183
    :goto_5
    move v2, v3

    .line 184
    :cond_b
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->C(Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->G(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->g()Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v11, 0x4

    .line 196
    const/4 v12, 0x0

    .line 197
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->setTouchPoint$default(Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;FFZILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_c
    return-void
.end method


# virtual methods
.method public A(Landroid/view/MotionEvent;)V
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    if-eq v0, p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;->Q(Landroid/view/MotionEvent;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->g()Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->e()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->u(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;->L()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public B(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;->L()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->p()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;->PREV:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;->D(Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->g()Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->m()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->setStartPoint(FFZ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->u(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public D(Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "direction"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->D(Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;->R()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public L()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->H(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->E(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->G(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->h()Landroid/widget/Scroller;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->g()Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->setAbortAnim(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->h()Landroid/widget/Scroller;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->q()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->g()Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->d()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->a(Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->g()Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->g()Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->setAbortAnim(Z)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method protected final M()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;->l:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final N()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;->n:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final O()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;->m:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract R()V
.end method

.method public t(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;->L()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->o()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;->NEXT:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;->D(Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->j()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->m()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    div-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    cmpl-float v0, v0, v1

    .line 28
    .line 29
    const v1, 0x3f666666    # 0.9f

    .line 30
    .line 31
    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->m()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    mul-float/2addr v0, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->g()Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->n()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    mul-float/2addr v3, v1

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v2, v3, v0, v1}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->setStartPoint(FFZ)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->u(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;->m:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;->recycle()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;->l:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;->recycle()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;->n:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;->recycle()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
