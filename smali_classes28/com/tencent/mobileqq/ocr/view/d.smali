.class public Lcom/tencent/mobileqq/ocr/view/d;
.super Lcom/tencent/mobileqq/ocr/view/gesture/control/c;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ocr/view/d$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Z

.field private D:I

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:I

.field private I:Landroid/os/Handler;

.field private J:Lcom/tencent/mobileqq/ocr/view/gesture/animation/a;

.field private K:I

.field private L:Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;

.field private M:Landroid/view/View$OnClickListener;

.field private N:Lcom/tencent/mobileqq/ocr/view/d$a;

.field private d:Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/ocr/view/a;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/ocr/view/a;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/graphics/Matrix;

.field private final i:[F

.field private m:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;Ljava/util/List;Ljava/util/List;Landroid/view/View$OnClickListener;Lcom/tencent/mobileqq/ocr/view/d$a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ocr/view/c;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ocr/view/b;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            "Lcom/tencent/mobileqq/ocr/view/d$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object p0, v3, v4

    .line 21
    .line 22
    aput-object p1, v3, v2

    .line 23
    .line 24
    aput-object p2, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    aput-object p5, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/d;->h:Landroid/graphics/Matrix;

    .line 45
    .line 46
    new-array v0, v1, [F

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/d;->i:[F

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/d;->K:I

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->d:Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;

    .line 54
    .line 55
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/view/d;->e:Ljava/util/List;

    .line 56
    .line 57
    iput-object p3, p0, Lcom/tencent/mobileqq/ocr/view/d;->f:Ljava/util/List;

    .line 58
    .line 59
    iput-object p4, p0, Lcom/tencent/mobileqq/ocr/view/d;->M:Landroid/view/View$OnClickListener;

    .line 60
    .line 61
    iput-object p5, p0, Lcom/tencent/mobileqq/ocr/view/d;->N:Lcom/tencent/mobileqq/ocr/view/d$a;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;->e()Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy;->P()Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->e()Landroid/graphics/Matrix;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p3, p0, Lcom/tencent/mobileqq/ocr/view/d;->h:Landroid/graphics/Matrix;

    .line 80
    .line 81
    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 82
    .line 83
    .line 84
    new-instance p1, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;

    .line 85
    .line 86
    invoke-direct {p1}, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->L:Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;

    .line 90
    .line 91
    const p3, 0x7f120b2f

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    const p4, 0x7f08062f

    .line 99
    .line 100
    .line 101
    const p5, 0x7f0a1283

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p5, p3, p4}, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->b(ILjava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->L:Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;

    .line 108
    .line 109
    const p3, 0x7f12108e

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    const p4, 0x7f0a1cde

    .line 117
    .line 118
    .line 119
    const p5, 0x7f080637

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p4, p3, p5}, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->b(ILjava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->L:Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;

    .line 126
    .line 127
    const p3, 0x7f123a0f

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const p3, 0x7f0a6d5c

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p3, p2, p5}, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->b(ILjava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->L:Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;

    .line 141
    .line 142
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/view/d;->M:Landroid/view/View$OnClickListener;

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->f(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    new-instance p1, Landroid/os/Handler;

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->I:Landroid/os/Handler;

    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/mobileqq/ocr/view/gesture/animation/a;->a()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_1

    .line 163
    .line 164
    new-instance p1, Lcom/tencent/mobileqq/ocr/view/gesture/animation/a;

    .line 165
    .line 166
    invoke-direct {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/animation/a;-><init>()V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_1
    const/4 p1, 0x0

    .line 171
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->J:Lcom/tencent/mobileqq/ocr/view/gesture/animation/a;

    .line 172
    .line 173
    return-void
.end method

.method public static d(Landroid/graphics/Point;Landroid/graphics/Point;)I
    .locals 2

    .line 1
    iget v0, p0, Landroid/graphics/Point;->x:I

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 7
    .line 8
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 9
    .line 10
    mul-int/2addr p0, p1

    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method private e(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/d;->C:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ocr/view/d;->C:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/d;->i:[F

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    aput v3, v0, v1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/d;->i:[F

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    aput p1, v0, v2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->h:Landroid/graphics/Matrix;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/d;->i:[F

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->i:[F

    .line 33
    .line 34
    aget p1, p1, v1

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/d;->i:[F

    .line 41
    .line 42
    aget v0, v0, v2

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/view/d;->l()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move v4, v1

    .line 53
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-ge v4, v5, :cond_1

    .line 58
    .line 59
    new-instance v5, Landroid/graphics/Point;

    .line 60
    .line 61
    invoke-direct {v5, p1, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lcom/tencent/mobileqq/ocr/view/a;

    .line 69
    .line 70
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/ocr/view/d;->j(Landroid/graphics/Point;Lcom/tencent/mobileqq/ocr/view/a;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_0

    .line 75
    .line 76
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lcom/tencent/mobileqq/ocr/view/a;

    .line 81
    .line 82
    invoke-virtual {p0, v5, v4}, Lcom/tencent/mobileqq/ocr/view/d;->f(Lcom/tencent/mobileqq/ocr/view/a;I)V

    .line 83
    .line 84
    .line 85
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->i:[F

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    aput v0, p1, v1

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->i:[F

    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    aput p2, p1, v2

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->h:Landroid/graphics/Matrix;

    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/view/d;->i:[F

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->i:[F

    .line 112
    .line 113
    aget p1, p1, v1

    .line 114
    .line 115
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/view/d;->i:[F

    .line 120
    .line 121
    aget p2, p2, v2

    .line 122
    .line 123
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/d;->m:Landroid/graphics/Point;

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/view/d;->l()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-ge v1, v2, :cond_3

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/d;->m:Landroid/graphics/Point;

    .line 142
    .line 143
    iget v6, v2, Landroid/graphics/Point;->x:I

    .line 144
    .line 145
    iget v7, v2, Landroid/graphics/Point;->y:I

    .line 146
    .line 147
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object v8, v2

    .line 152
    check-cast v8, Lcom/tencent/mobileqq/ocr/view/a;

    .line 153
    .line 154
    move-object v3, p0

    .line 155
    move v4, p1

    .line 156
    move v5, p2

    .line 157
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/ocr/view/d;->h(IIIILcom/tencent/mobileqq/ocr/view/a;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_2

    .line 162
    .line 163
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lcom/tencent/mobileqq/ocr/view/a;

    .line 168
    .line 169
    invoke-virtual {p0, v2, v1}, Lcom/tencent/mobileqq/ocr/view/d;->f(Lcom/tencent/mobileqq/ocr/view/a;I)V

    .line 170
    .line 171
    .line 172
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    new-instance v0, Landroid/graphics/Point;

    .line 176
    .line 177
    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/d;->m:Landroid/graphics/Point;

    .line 181
    .line 182
    return-void
.end method

.method private g(Landroid/view/MotionEvent;ZZ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/d;->i:[F

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    aput v1, v0, v2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/d;->i:[F

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v1, 0x1

    .line 17
    aput p1, v0, v1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->h:Landroid/graphics/Matrix;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/d;->i:[F

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->i:[F

    .line 27
    .line 28
    aget p1, p1, v2

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/d;->i:[F

    .line 35
    .line 36
    aget v0, v0, v1

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/view/d;->l()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move v4, v2

    .line 51
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_8

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lcom/tencent/mobileqq/ocr/view/a;

    .line 62
    .line 63
    new-instance v6, Landroid/graphics/Point;

    .line 64
    .line 65
    invoke-direct {v6, p1, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 66
    .line 67
    .line 68
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/ocr/view/d;->j(Landroid/graphics/Point;Lcom/tencent/mobileqq/ocr/view/a;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_0

    .line 73
    .line 74
    if-nez p3, :cond_7

    .line 75
    .line 76
    if-nez p2, :cond_2

    .line 77
    .line 78
    iget-boolean v4, v5, Lcom/tencent/mobileqq/ocr/view/a;->b:Z

    .line 79
    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v4, v2

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    :goto_1
    move v4, v1

    .line 86
    :goto_2
    iput-boolean v4, v5, Lcom/tencent/mobileqq/ocr/view/a;->b:Z

    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/mobileqq/ocr/view/d;->d:Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;

    .line 89
    .line 90
    invoke-virtual {v4, v4}, Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;->f(Landroid/view/ViewGroup;)V

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    if-nez p2, :cond_4

    .line 95
    .line 96
    iget-boolean v6, v5, Lcom/tencent/mobileqq/ocr/view/a;->b:Z

    .line 97
    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v6, v4

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    :goto_3
    move v6, v1

    .line 104
    :goto_4
    iput v6, p0, Lcom/tencent/mobileqq/ocr/view/d;->K:I

    .line 105
    .line 106
    if-eqz p2, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/ocr/view/d;->k(Lcom/tencent/mobileqq/ocr/view/a;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    iget-boolean v5, v5, Lcom/tencent/mobileqq/ocr/view/a;->b:Z

    .line 112
    .line 113
    if-eqz v5, :cond_6

    .line 114
    .line 115
    move v4, v1

    .line 116
    :cond_6
    const-string/jumbo v5, "0X800AAED"

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    :cond_7
    move v4, v1

    .line 123
    goto :goto_0

    .line 124
    :cond_8
    return v4
.end method

.method private h(IIIILcom/tencent/mobileqq/ocr/view/a;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroid/graphics/Point;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroid/graphics/Point;

    .line 20
    .line 21
    iget v10, v1, Landroid/graphics/Point;->x:I

    .line 22
    .line 23
    iget v11, v1, Landroid/graphics/Point;->y:I

    .line 24
    .line 25
    iget v12, v3, Landroid/graphics/Point;->x:I

    .line 26
    .line 27
    iget v13, v3, Landroid/graphics/Point;->y:I

    .line 28
    .line 29
    move-object/from16 v5, p0

    .line 30
    .line 31
    move/from16 v6, p1

    .line 32
    .line 33
    move/from16 v7, p2

    .line 34
    .line 35
    move/from16 v8, p3

    .line 36
    .line 37
    move/from16 v9, p4

    .line 38
    .line 39
    invoke-direct/range {v5 .. v13}, Lcom/tencent/mobileqq/ocr/view/d;->i(IIIIIIII)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    return v4

    .line 46
    :cond_0
    iget-object v5, v0, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Landroid/graphics/Point;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 56
    .line 57
    const/4 v6, 0x3

    .line 58
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/graphics/Point;

    .line 63
    .line 64
    iget v11, v5, Landroid/graphics/Point;->x:I

    .line 65
    .line 66
    iget v12, v5, Landroid/graphics/Point;->y:I

    .line 67
    .line 68
    iget v13, v0, Landroid/graphics/Point;->x:I

    .line 69
    .line 70
    iget v14, v0, Landroid/graphics/Point;->y:I

    .line 71
    .line 72
    move-object/from16 v6, p0

    .line 73
    .line 74
    move/from16 v7, p1

    .line 75
    .line 76
    move/from16 v8, p2

    .line 77
    .line 78
    move/from16 v9, p3

    .line 79
    .line 80
    move/from16 v10, p4

    .line 81
    .line 82
    invoke-direct/range {v6 .. v14}, Lcom/tencent/mobileqq/ocr/view/d;->i(IIIIIIII)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_1

    .line 87
    .line 88
    return v4

    .line 89
    :cond_1
    iget v12, v3, Landroid/graphics/Point;->x:I

    .line 90
    .line 91
    iget v13, v3, Landroid/graphics/Point;->y:I

    .line 92
    .line 93
    iget v14, v5, Landroid/graphics/Point;->x:I

    .line 94
    .line 95
    iget v15, v5, Landroid/graphics/Point;->y:I

    .line 96
    .line 97
    move-object/from16 v7, p0

    .line 98
    .line 99
    move/from16 v8, p1

    .line 100
    .line 101
    move/from16 v9, p2

    .line 102
    .line 103
    move/from16 v10, p3

    .line 104
    .line 105
    move/from16 v11, p4

    .line 106
    .line 107
    invoke-direct/range {v7 .. v15}, Lcom/tencent/mobileqq/ocr/view/d;->i(IIIIIIII)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_2

    .line 112
    .line 113
    iget v10, v0, Landroid/graphics/Point;->x:I

    .line 114
    .line 115
    iget v11, v0, Landroid/graphics/Point;->y:I

    .line 116
    .line 117
    iget v12, v1, Landroid/graphics/Point;->x:I

    .line 118
    .line 119
    iget v13, v1, Landroid/graphics/Point;->y:I

    .line 120
    .line 121
    move-object/from16 v5, p0

    .line 122
    .line 123
    move/from16 v6, p1

    .line 124
    .line 125
    move/from16 v7, p2

    .line 126
    .line 127
    move/from16 v8, p3

    .line 128
    .line 129
    move/from16 v9, p4

    .line 130
    .line 131
    invoke-direct/range {v5 .. v13}, Lcom/tencent/mobileqq/ocr/view/d;->i(IIIIIIII)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    :cond_2
    move v2, v4

    .line 138
    :cond_3
    return v2
.end method

.method private i(IIIIIIII)Z
    .locals 2

    .line 1
    sub-int/2addr p8, p6

    .line 2
    sub-int/2addr p3, p1

    .line 3
    mul-int v0, p8, p3

    .line 4
    .line 5
    sub-int/2addr p7, p5

    .line 6
    sub-int/2addr p4, p2

    .line 7
    mul-int v1, p7, p4

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    sub-int/2addr p2, p6

    .line 11
    mul-int/2addr p7, p2

    .line 12
    sub-int/2addr p1, p5

    .line 13
    mul-int/2addr p8, p1

    .line 14
    sub-int/2addr p7, p8

    .line 15
    int-to-float p5, p7

    .line 16
    int-to-float p6, v0

    .line 17
    div-float/2addr p5, p6

    .line 18
    mul-int/2addr p3, p2

    .line 19
    mul-int/2addr p4, p1

    .line 20
    sub-int/2addr p3, p4

    .line 21
    int-to-float p1, p3

    .line 22
    div-float/2addr p1, p6

    .line 23
    const/4 p2, 0x0

    .line 24
    cmpl-float p3, p5, p2

    .line 25
    .line 26
    if-ltz p3, :cond_0

    .line 27
    .line 28
    const/high16 p3, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpg-float p4, p5, p3

    .line 31
    .line 32
    if-gtz p4, :cond_0

    .line 33
    .line 34
    cmpl-float p2, p1, p2

    .line 35
    .line 36
    if-ltz p2, :cond_0

    .line 37
    .line 38
    cmpg-float p1, p1, p3

    .line 39
    .line 40
    if-gtz p1, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    :goto_0
    return p1
.end method

.method private static j(Landroid/graphics/Point;Lcom/tencent/mobileqq/ocr/view/a;)Z
    .locals 5

    .line 1
    iget v0, p0, Landroid/graphics/Point;->y:I

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/mobileqq/ocr/view/a;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-gt v0, v1, :cond_5

    .line 7
    .line 8
    iget v1, p1, Lcom/tencent/mobileqq/ocr/view/a;->g:I

    .line 9
    .line 10
    if-lt v0, v1, :cond_5

    .line 11
    .line 12
    iget v0, p0, Landroid/graphics/Point;->x:I

    .line 13
    .line 14
    iget v1, p1, Lcom/tencent/mobileqq/ocr/view/a;->d:I

    .line 15
    .line 16
    if-gt v0, v1, :cond_5

    .line 17
    .line 18
    iget v1, p1, Lcom/tencent/mobileqq/ocr/view/a;->f:I

    .line 19
    .line 20
    if-ge v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/ocr/view/a;->c:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x5a

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-ge v0, v1, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/graphics/Point;

    .line 38
    .line 39
    iget-object v3, p1, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroid/graphics/Point;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/graphics/Point;

    .line 55
    .line 56
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/ocr/view/d;->m(Landroid/graphics/Point;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/ocr/view/d;->m(Landroid/graphics/Point;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/ocr/view/d;->d(Landroid/graphics/Point;Landroid/graphics/Point;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-gez v0, :cond_2

    .line 69
    .line 70
    return v2

    .line 71
    :cond_2
    invoke-static {v4, v4}, Lcom/tencent/mobileqq/ocr/view/d;->d(Landroid/graphics/Point;Landroid/graphics/Point;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-le v0, v4, :cond_3

    .line 76
    .line 77
    return v2

    .line 78
    :cond_3
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/ocr/view/d;->m(Landroid/graphics/Point;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v3, p0}, Lcom/tencent/mobileqq/ocr/view/d;->m(Landroid/graphics/Point;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/ocr/view/d;->d(Landroid/graphics/Point;Landroid/graphics/Point;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-gez p0, :cond_4

    .line 91
    .line 92
    return v2

    .line 93
    :cond_4
    invoke-static {p1, p1}, Lcom/tencent/mobileqq/ocr/view/d;->d(Landroid/graphics/Point;Landroid/graphics/Point;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-gt p0, p1, :cond_5

    .line 98
    .line 99
    move v2, v1

    .line 100
    :cond_5
    :goto_0
    return v2
.end method

.method private l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/ocr/view/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/ocr/d;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/d;->f:Ljava/util/List;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/d;->e:Ljava/util/List;

    .line 9
    .line 10
    :goto_0
    return-object v0
.end method

.method public static m(Landroid/graphics/Point;Landroid/graphics/Point;)Landroid/graphics/Point;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    iget v2, p0, Landroid/graphics/Point;->x:I

    .line 6
    .line 7
    sub-int/2addr v1, v2

    .line 8
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 9
    .line 10
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 11
    .line 12
    sub-int/2addr p1, p0

    .line 13
    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->N:Lcom/tencent/mobileqq/ocr/view/d$a;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/ocr/view/d$a;->t2()V

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->E:Z

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->H:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string/jumbo v3, "dc00898"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "0X800AAEE"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, "0X800AAEE"

    .line 45
    .line 46
    .line 47
    iget p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->K:I

    .line 48
    .line 49
    if-ne p1, v0, :cond_1

    .line 50
    .line 51
    move v8, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 p1, 0x2

    .line 54
    move v8, p1

    .line 55
    :goto_0
    const/4 v9, 0x0

    .line 56
    iget p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->D:I

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    const-string/jumbo v11, "0"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v12, "0"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v13, ""

    .line 69
    .line 70
    .line 71
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->G:Z

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/d;->H:I

    .line 80
    .line 81
    const-string/jumbo p1, "0X800AAF6"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->F:Z

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    const/4 p1, 0x3

    .line 93
    iput p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->H:I

    .line 94
    .line 95
    const-string/jumbo p1, "0X800AAF7"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ocr/view/d;->E:Z

    .line 102
    .line 103
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ocr/view/d;->G:Z

    .line 104
    .line 105
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ocr/view/d;->F:Z

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->I:Landroid/os/Handler;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->I:Landroid/os/Handler;

    .line 113
    .line 114
    const-wide/16 v2, 0x1f4

    .line 115
    .line 116
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->m:Landroid/graphics/Point;

    .line 121
    .line 122
    const/4 p1, -0x1

    .line 123
    iput p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->K:I

    .line 124
    .line 125
    iput v1, p0, Lcom/tencent/mobileqq/ocr/view/d;->D:I

    .line 126
    .line 127
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ocr/view/d;->C:Z

    .line 128
    .line 129
    return-void
.end method

.method public b(Landroid/graphics/Matrix;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/d;->h:Landroid/graphics/Matrix;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/d;->M:Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Xg()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public f(Lcom/tencent/mobileqq/ocr/view/a;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget p2, p0, Lcom/tencent/mobileqq/ocr/view/d;->K:I

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne p2, v0, :cond_2

    .line 22
    .line 23
    iget-boolean p2, p1, Lcom/tencent/mobileqq/ocr/view/a;->b:Z

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move p2, v1

    .line 30
    :goto_0
    iput p2, p0, Lcom/tencent/mobileqq/ocr/view/d;->K:I

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ocr/view/d;->E:Z

    .line 33
    .line 34
    :cond_2
    iget p2, p0, Lcom/tencent/mobileqq/ocr/view/d;->K:I

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-ne p2, v1, :cond_3

    .line 38
    .line 39
    move p2, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    move p2, v0

    .line 42
    :goto_1
    iget-boolean v2, p1, Lcom/tencent/mobileqq/ocr/view/a;->b:Z

    .line 43
    .line 44
    if-eq p2, v2, :cond_4

    .line 45
    .line 46
    iget v2, p0, Lcom/tencent/mobileqq/ocr/view/d;->D:I

    .line 47
    .line 48
    add-int/2addr v2, v1

    .line 49
    iput v2, p0, Lcom/tencent/mobileqq/ocr/view/d;->D:I

    .line 50
    .line 51
    iput-boolean p2, p1, Lcom/tencent/mobileqq/ocr/view/a;->b:Z

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->d:Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;

    .line 54
    .line 55
    invoke-virtual {p1, p1}, Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;->f(Landroid/view/ViewGroup;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->d:Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;->e()Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy;->O()Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->F(Z)Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 69
    .line 70
    .line 71
    :cond_4
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq p1, v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v10, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->H:I

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v2, "actType"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v10, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x0

    .line 57
    const-string/jumbo v4, "actOcrGestureType"

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    const-wide/16 v6, 0x0

    .line 62
    .line 63
    const-wide/16 v8, 0x0

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    new-array p1, p1, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string/jumbo v2, "report ActOcrGestureType, type:"

    .line 73
    .line 74
    .line 75
    aput-object v2, p1, v0

    .line 76
    .line 77
    iget v2, p0, Lcom/tencent/mobileqq/ocr/view/d;->H:I

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    aput-object v2, p1, v1

    .line 84
    .line 85
    const-string/jumbo v2, "OcrScroll"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return v0
.end method

.method public k(Lcom/tencent/mobileqq/ocr/view/a;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/d;->L:Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/graphics/Point;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/graphics/Point;

    .line 42
    .line 43
    new-instance v3, Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/ocr/view/d;->h:Landroid/graphics/Matrix;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    new-array v5, v4, [F

    .line 55
    .line 56
    iget v6, v0, Landroid/graphics/Point;->x:I

    .line 57
    .line 58
    int-to-float v6, v6

    .line 59
    aput v6, v5, v1

    .line 60
    .line 61
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 62
    .line 63
    int-to-float v0, v0

    .line 64
    aput v0, v5, v2

    .line 65
    .line 66
    new-array v0, v4, [F

    .line 67
    .line 68
    iget v6, p1, Landroid/graphics/Point;->x:I

    .line 69
    .line 70
    int-to-float v6, v6

    .line 71
    aput v6, v0, v1

    .line 72
    .line 73
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 74
    .line 75
    int-to-float p1, p1

    .line 76
    aput p1, v0, v2

    .line 77
    .line 78
    invoke-virtual {v3, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 82
    .line 83
    .line 84
    aget p1, v5, v1

    .line 85
    .line 86
    aget v1, v0, v1

    .line 87
    .line 88
    add-float/2addr p1, v1

    .line 89
    float-to-int p1, p1

    .line 90
    div-int/2addr p1, v4

    .line 91
    aget v1, v5, v2

    .line 92
    .line 93
    aget v0, v0, v2

    .line 94
    .line 95
    add-float/2addr v1, v0

    .line 96
    float-to-int v0, v1

    .line 97
    div-int/2addr v0, v4

    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/d;->L:Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/d;->d:Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;

    .line 101
    .line 102
    invoke-virtual {v1, v2, p1, v0}, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->g(Landroid/view/View;II)V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/d;->H:I

    .line 25
    .line 26
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/ocr/view/gesture/control/c;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->L:Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->d()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->d:Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;->e()Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy;->O()Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->F(Z)Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v2, v1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_0
    const/4 v0, 0x7

    .line 49
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/d;->H:I

    .line 50
    .line 51
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/ocr/view/gesture/control/c;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/ocr/view/d;->g(Landroid/view/MotionEvent;ZZ)Z

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x5

    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->H:I

    .line 24
    .line 25
    return-void
.end method

.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/d;->J:Lcom/tencent/mobileqq/ocr/view/gesture/animation/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/animation/a;->c()V

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/ocr/view/gesture/control/c;->onScale(Landroid/view/ScaleGestureDetector;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/d;->J:Lcom/tencent/mobileqq/ocr/view/gesture/animation/a;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ocr/view/gesture/animation/a;->b(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/d;->N:Lcom/tencent/mobileqq/ocr/view/d$a;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/ocr/view/d$a;->F()V

    .line 32
    .line 33
    .line 34
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/ocr/view/gesture/control/c;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->J:Lcom/tencent/mobileqq/ocr/view/gesture/animation/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/animation/a;->d()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->G:Z

    .line 24
    .line 25
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x9

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    aput-object p2, v5, v1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v5, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v5, p1

    .line 38
    .line 39
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-lt p3, v1, :cond_1

    .line 55
    .line 56
    iput-boolean v3, p0, Lcom/tencent/mobileqq/ocr/view/d;->F:Z

    .line 57
    .line 58
    return v2

    .line 59
    :cond_1
    iget-boolean p3, p0, Lcom/tencent/mobileqq/ocr/view/d;->F:Z

    .line 60
    .line 61
    if-nez p3, :cond_3

    .line 62
    .line 63
    iget-object p3, p0, Lcom/tencent/mobileqq/ocr/view/d;->m:Landroid/graphics/Point;

    .line 64
    .line 65
    if-nez p3, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/d;->c()Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_2

    .line 72
    .line 73
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/mobileqq/ocr/view/d;->g(Landroid/view/MotionEvent;ZZ)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-nez p3, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ocr/view/d;->e(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V

    .line 81
    .line 82
    .line 83
    return v3

    .line 84
    :cond_3
    :goto_0
    iput-boolean v3, p0, Lcom/tencent/mobileqq/ocr/view/d;->F:Z

    .line 85
    .line 86
    return v2
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, p1, v0, v0}, Lcom/tencent/mobileqq/ocr/view/d;->g(Landroid/view/MotionEvent;ZZ)Z

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x6

    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/ocr/view/d;->H:I

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1
.end method
