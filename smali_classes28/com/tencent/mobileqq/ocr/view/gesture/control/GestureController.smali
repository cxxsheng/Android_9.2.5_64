.class public Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController$LocalAnimationEngine;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final H:Landroid/graphics/PointF;

.field private static final I:Landroid/graphics/RectF;

.field private static final J:[F


# instance fields
.field protected final A:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

.field protected final B:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

.field protected final C:Landroid/view/View;

.field protected final D:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

.field protected final E:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

.field protected final F:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

.field protected final G:Lcom/tencent/mobileqq/ocr/view/gesture/state/d;

.field private final a:I

.field private final b:I

.field private final c:I

.field protected d:Lcom/tencent/mobileqq/ocr/view/gesture/control/b;

.field protected final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy$a;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/ocr/view/gesture/animation/AnimationEngine;

.field private final g:Landroid/view/GestureDetector;

.field private final h:Landroid/view/ScaleGestureDetector;

.field private final i:Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field protected o:F

.field protected p:F

.field private q:F

.field private r:F

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:I

.field private final x:Landroid/widget/OverScroller;

.field private final y:Lcom/tencent/mobileqq/ocr/view/gesture/animation/b;

.field private final z:Lcom/tencent/mobileqq/ocr/view/gesture/state/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5e22

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x22

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->H:Landroid/graphics/PointF;

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->I:Landroid/graphics/RectF;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    new-array v0, v0, [F

    .line 39
    .line 40
    sput-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->J:[F

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->e:Ljava/util/List;

    .line 25
    .line 26
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->o:F

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->p:F

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->q:F

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->r:F

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->w:I

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->A:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->B:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->E:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->F:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->C:Landroid/view/View;

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->D:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 79
    .line 80
    new-instance v2, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;-><init>(Lcom/tencent/mobileqq/ocr/view/gesture/Settings;)V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->G:Lcom/tencent/mobileqq/ocr/view/gesture/state/d;

    .line 86
    .line 87
    new-instance v2, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController$LocalAnimationEngine;

    .line 88
    .line 89
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController$LocalAnimationEngine;-><init>(Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->f:Lcom/tencent/mobileqq/ocr/view/gesture/animation/AnimationEngine;

    .line 93
    .line 94
    new-instance p1, Lcom/tencent/mobileqq/ocr/view/gesture/control/a;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/a;-><init>(Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Landroid/view/GestureDetector;

    .line 100
    .line 101
    invoke-direct {v2, v0, p1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 102
    .line 103
    .line 104
    iput-object v2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->g:Landroid/view/GestureDetector;

    .line 105
    .line 106
    new-instance v2, Lcom/tencent/mobileqq/ocr/view/gesture/detector/a;

    .line 107
    .line 108
    invoke-direct {v2, v0, p1}, Lcom/tencent/mobileqq/ocr/view/gesture/detector/a;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 109
    .line 110
    .line 111
    iput-object v2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->h:Landroid/view/ScaleGestureDetector;

    .line 112
    .line 113
    new-instance v2, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;

    .line 114
    .line 115
    invoke-direct {v2, v0, p1}, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/ocr/view/gesture/detector/b$a;)V

    .line 116
    .line 117
    .line 118
    iput-object v2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->i:Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;

    .line 119
    .line 120
    new-instance p1, Landroid/widget/OverScroller;

    .line 121
    .line 122
    invoke-direct {p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->x:Landroid/widget/OverScroller;

    .line 126
    .line 127
    new-instance p1, Lcom/tencent/mobileqq/ocr/view/gesture/animation/b;

    .line 128
    .line 129
    invoke-direct {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/animation/b;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->y:Lcom/tencent/mobileqq/ocr/view/gesture/animation/b;

    .line 133
    .line 134
    new-instance p1, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;

    .line 135
    .line 136
    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;-><init>(Lcom/tencent/mobileqq/ocr/view/gesture/Settings;)V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->z:Lcom/tencent/mobileqq/ocr/view/gesture/state/a;

    .line 140
    .line 141
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->a:I

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->b:I

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iput p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->c:I

    .line 162
    .line 163
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->q:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->r:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;)Landroid/widget/OverScroller;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->x:Landroid/widget/OverScroller;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;)Lcom/tencent/mobileqq/ocr/view/gesture/animation/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->y:Lcom/tencent/mobileqq/ocr/view/gesture/animation/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private g(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;Z)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->G:Lcom/tencent/mobileqq/ocr/view/gesture/state/d;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->F:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 10
    .line 11
    iget v4, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->o:F

    .line 12
    .line 13
    iget v5, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->p:F

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    move-object v2, p1

    .line 19
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->g(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;Lcom/tencent/mobileqq/ocr/view/gesture/state/c;FFZZZ)Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-nez v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-object p1, v1

    .line 29
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->E:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    return v0

    .line 38
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->J()V

    .line 39
    .line 40
    .line 41
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->v:Z

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->A:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->E:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 46
    .line 47
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->m(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->B:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->m(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;)V

    .line 53
    .line 54
    .line 55
    iget p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->o:F

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 p2, 0x1

    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    iget p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->p:F

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    sget-object p1, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->J:[F

    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->o:F

    .line 75
    .line 76
    aput v1, p1, v0

    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->p:F

    .line 79
    .line 80
    aput v1, p1, p2

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->A:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->B:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 85
    .line 86
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/ocr/view/gesture/utils/b;->a([FLcom/tencent/mobileqq/ocr/view/gesture/state/c;Lcom/tencent/mobileqq/ocr/view/gesture/state/c;)V

    .line 87
    .line 88
    .line 89
    aget v0, p1, v0

    .line 90
    .line 91
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->q:F

    .line 92
    .line 93
    aget p1, p1, p2

    .line 94
    .line 95
    iput p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->r:F

    .line 96
    .line 97
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->y:Lcom/tencent/mobileqq/ocr/view/gesture/animation/b;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->D:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->c()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/ocr/view/gesture/animation/b;->f(J)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->y:Lcom/tencent/mobileqq/ocr/view/gesture/animation/b;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    const/high16 v1, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/ocr/view/gesture/animation/b;->g(FF)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->f:Lcom/tencent/mobileqq/ocr/view/gesture/animation/AnimationEngine;

    .line 117
    .line 118
    const/4 v0, 0x2

    .line 119
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/ocr/view/gesture/animation/AnimationEngine;->g(I)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->m()V

    .line 123
    .line 124
    .line 125
    return p2
.end method

.method private k(F)I
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->b:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->c:I

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-ltz v0, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    float-to-int p1, p1

    .line 30
    iget v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->c:I

    .line 31
    .line 32
    mul-int/2addr p1, v0

    .line 33
    return p1

    .line 34
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method private m()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->l:Z

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->m:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->n:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    iget v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->w:I

    .line 26
    .line 27
    if-eq v1, v0, :cond_3

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->w:I

    .line 30
    .line 31
    :cond_3
    return-void
.end method


# virtual methods
.method protected A(Landroid/view/ScaleGestureDetector;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->m:Z

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->t:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->d:Lcom/tencent/mobileqq/ocr/view/gesture/control/b;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ocr/view/gesture/control/b;->onScaleEnd(Landroid/view/ScaleGestureDetector;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method protected B(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x17

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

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
    aput-object p2, v4, p1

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
    aput-object p2, v4, p1

    .line 38
    .line 39
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->D:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->A()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->j()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->l:Z

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    sub-float/2addr v0, v3

    .line 78
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v3, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->a:I

    .line 83
    .line 84
    int-to-float v3, v3

    .line 85
    cmpl-float v0, v0, v3

    .line 86
    .line 87
    if-gtz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    sub-float/2addr v0, v3

    .line 98
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget v3, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->a:I

    .line 103
    .line 104
    int-to-float v3, v3

    .line 105
    cmpl-float v0, v0, v3

    .line 106
    .line 107
    if-lez v0, :cond_2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move v0, v2

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    :goto_0
    move v0, v1

    .line 113
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->l:Z

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    return v2

    .line 118
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->l:Z

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->d:Lcom/tencent/mobileqq/ocr/view/gesture/control/b;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/ocr/view/gesture/control/b;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    return v1

    .line 133
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->E:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 134
    .line 135
    neg-float p2, p3

    .line 136
    neg-float p3, p4

    .line 137
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->n(FF)V

    .line 138
    .line 139
    .line 140
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->s:Z

    .line 141
    .line 142
    :cond_6
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->l:Z

    .line 143
    .line 144
    return p1

    .line 145
    :cond_7
    :goto_2
    return v2
.end method

.method protected C(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->D:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->v()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->C:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->d:Lcom/tencent/mobileqq/ocr/view/gesture/control/b;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ocr/view/gesture/control/b;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    :goto_0
    return p1
.end method

.method protected D(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->D:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->v()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->C:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->d:Lcom/tencent/mobileqq/ocr/view/gesture/control/b;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ocr/view/gesture/control/b;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    :goto_0
    return p1
.end method

.method protected E(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->v:Z

    .line 19
    .line 20
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->o:F

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->p:F

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->m()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected F(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->j:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->G(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->j:Z

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->D:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->w()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method protected G(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    neg-int v1, v1

    .line 33
    int-to-float v1, v1

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    neg-int v2, v2

    .line 39
    int-to-float v2, v2

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->g:Landroid/view/GestureDetector;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->isLongClickable()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v1, v2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->g:Landroid/view/GestureDetector;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x1

    .line 64
    if-le p2, v3, :cond_5

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->D:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->E()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->h:Landroid/view/ScaleGestureDetector;

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->D:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->D()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->i:Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;

    .line 88
    .line 89
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->f(Landroid/view/MotionEvent;)Z

    .line 90
    .line 91
    .line 92
    :cond_2
    if-nez v1, :cond_4

    .line 93
    .line 94
    iget-boolean p2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->m:Z

    .line 95
    .line 96
    if-nez p2, :cond_4

    .line 97
    .line 98
    iget-boolean p2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->n:Z

    .line 99
    .line 100
    if-eqz p2, :cond_3

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move v1, v2

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    :goto_0
    move v1, v3

    .line 106
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->m()V

    .line 107
    .line 108
    .line 109
    iget-boolean p2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->s:Z

    .line 110
    .line 111
    if-eqz p2, :cond_6

    .line 112
    .line 113
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->s:Z

    .line 114
    .line 115
    iget-object v4, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->G:Lcom/tencent/mobileqq/ocr/view/gesture/state/d;

    .line 116
    .line 117
    iget-object v5, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->E:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 118
    .line 119
    iget-object v6, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->F:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 120
    .line 121
    iget v7, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->o:F

    .line 122
    .line 123
    iget v8, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->p:F

    .line 124
    .line 125
    const/4 v9, 0x1

    .line 126
    const/4 v10, 0x1

    .line 127
    const/4 v11, 0x0

    .line 128
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->f(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;Lcom/tencent/mobileqq/ocr/view/gesture/state/c;FFZZZ)Z

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->E:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 132
    .line 133
    iget-object v4, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->F:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 134
    .line 135
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-nez p2, :cond_6

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->n()V

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-boolean p2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->t:Z

    .line 145
    .line 146
    if-nez p2, :cond_7

    .line 147
    .line 148
    iget-boolean p2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->u:Z

    .line 149
    .line 150
    if-eqz p2, :cond_8

    .line 151
    .line 152
    :cond_7
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->t:Z

    .line 153
    .line 154
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->u:Z

    .line 155
    .line 156
    iget-object v4, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->G:Lcom/tencent/mobileqq/ocr/view/gesture/state/d;

    .line 157
    .line 158
    iget-object v5, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->E:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 159
    .line 160
    iget-object v6, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->F:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 161
    .line 162
    iget v7, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->o:F

    .line 163
    .line 164
    iget v8, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->p:F

    .line 165
    .line 166
    const/4 v9, 0x1

    .line 167
    const/4 v10, 0x0

    .line 168
    const/4 v11, 0x1

    .line 169
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->g(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;Lcom/tencent/mobileqq/ocr/view/gesture/state/c;FFZZZ)Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-direct {p0, p2, v2}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->g(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;Z)Z

    .line 174
    .line 175
    .line 176
    :cond_8
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eq p2, v3, :cond_9

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    const/4 v2, 0x3

    .line 187
    if-ne p2, v2, :cond_a

    .line 188
    .line 189
    :cond_9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->H(Landroid/view/MotionEvent;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->m()V

    .line 193
    .line 194
    .line 195
    :cond_a
    iget-boolean p2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->k:Z

    .line 196
    .line 197
    if-nez p2, :cond_b

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->I(Landroid/view/MotionEvent;)Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-eqz p2, :cond_b

    .line 204
    .line 205
    iput-boolean v3, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->k:Z

    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-eqz p1, :cond_b

    .line 212
    .line 213
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 214
    .line 215
    .line 216
    :cond_b
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 217
    .line 218
    .line 219
    return v1
.end method

.method protected H(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->l:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->m:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->n:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->i()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->v:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->e()Z

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->d:Lcom/tencent/mobileqq/ocr/view/gesture/control/b;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ocr/view/gesture/control/b;->a(Landroid/view/MotionEvent;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method protected I(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v0, 0x1

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq p1, v2, :cond_4

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    if-eq p1, v2, :cond_1

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->D:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->E()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->D:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->D()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v0, v1

    .line 57
    :cond_3
    :goto_0
    return v0

    .line 58
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->G:Lcom/tencent/mobileqq/ocr/view/gesture/state/d;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->E:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 61
    .line 62
    sget-object v3, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->I:Landroid/graphics/RectF;

    .line 63
    .line 64
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->d(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;Landroid/graphics/RectF;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->a(FF)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-gtz p1, :cond_6

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->a(FF)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-lez p1, :cond_5

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    move p1, v1

    .line 90
    goto :goto_2

    .line 91
    :cond_6
    :goto_1
    move p1, v0

    .line 92
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->D:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->A()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_8

    .line 99
    .line 100
    if-nez p1, :cond_7

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->D:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->B()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_8

    .line 109
    .line 110
    :cond_7
    return v0

    .line 111
    :cond_8
    :goto_3
    return v1
.end method

.method public J()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->L()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->K()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public K()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->x:Landroid/widget/OverScroller;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->r(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public L()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->j()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->y:Lcom/tencent/mobileqq/ocr/view/gesture/animation/b;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/animation/b;->b()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->E(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public e()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->E:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->g(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public f(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 24
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->g(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public h()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->j()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->i()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 39
    :goto_1
    return v0
.end method

.method public i()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->x:Landroid/widget/OverScroller;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    xor-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    return v0
.end method

.method public j()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->y:Lcom/tencent/mobileqq/ocr/view/gesture/animation/b;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/animation/b;->e()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    xor-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    return v0
.end method

.method protected l()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->e:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy$a;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->F:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->E:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 38
    .line 39
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy$a;->a(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;Lcom/tencent/mobileqq/ocr/view/gesture/state/c;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->n()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->F:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->E:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->m(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->e:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy$a;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->E:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 43
    .line 44
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy$a;->b(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method protected o(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->D:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->v()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->m:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    return v1

    .line 47
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->d:Lcom/tencent/mobileqq/ocr/view/gesture/control/b;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ocr/view/gesture/control/b;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    return v2

    .line 58
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->G:Lcom/tencent/mobileqq/ocr/view/gesture/state/d;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->E:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {v0, v1, v3, p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->h(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;FF)Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->f(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;)Z

    .line 75
    .line 76
    .line 77
    return v2
.end method

.method protected p(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->k:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->K()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->d:Lcom/tencent/mobileqq/ocr/view/gesture/control/b;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/ocr/view/gesture/control/b;->onDown(Landroid/view/MotionEvent;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return v0
.end method

.method protected q(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    sget-object v5, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    const/16 v9, 0x18

    .line 19
    .line 20
    invoke-interface {v5, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    if-eqz v10, :cond_0

    .line 25
    .line 26
    const/4 v10, 0x5

    .line 27
    new-array v10, v10, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v0, v10, v7

    .line 30
    .line 31
    aput-object v1, v10, v8

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    aput-object v2, v10, v1

    .line 35
    .line 36
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    aput-object v1, v10, v6

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    aput-object v2, v10, v1

    .line 48
    .line 49
    invoke-interface {v5, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    return v1

    .line 60
    :cond_0
    iget-object v5, v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->D:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->A()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    iget-object v5, v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->D:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->y()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->j()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object v5, v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->d:Lcom/tencent/mobileqq/ocr/view/gesture/control/b;

    .line 84
    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    invoke-interface {v5, v1, v2, v3, v4}, Lcom/tencent/mobileqq/ocr/view/gesture/control/b;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    return v8

    .line 94
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->K()V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->z:Lcom/tencent/mobileqq/ocr/view/gesture/state/a;

    .line 98
    .line 99
    iget-object v2, v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->E:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->i(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;)Lcom/tencent/mobileqq/ocr/view/gesture/state/a;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v2, v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->E:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->g()F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iget-object v5, v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->E:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 112
    .line 113
    invoke-virtual {v5}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->h()F

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-virtual {v1, v2, v5}, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->e(FF)V

    .line 118
    .line 119
    .line 120
    iget-object v9, v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->x:Landroid/widget/OverScroller;

    .line 121
    .line 122
    iget-object v1, v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->E:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->g()F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    iget-object v1, v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->E:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->h()F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    const v1, 0x3f666666    # 0.9f

    .line 143
    .line 144
    .line 145
    mul-float v2, v3, v1

    .line 146
    .line 147
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->k(F)I

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    mul-float/2addr v1, v4

    .line 152
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->k(F)I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    const/high16 v14, -0x80000000

    .line 157
    .line 158
    const v15, 0x7fffffff

    .line 159
    .line 160
    .line 161
    const/high16 v16, -0x80000000

    .line 162
    .line 163
    const v17, 0x7fffffff

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v9 .. v17}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->f:Lcom/tencent/mobileqq/ocr/view/gesture/animation/AnimationEngine;

    .line 170
    .line 171
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/ocr/view/gesture/animation/AnimationEngine;->g(I)V

    .line 172
    .line 173
    .line 174
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->m()V

    .line 175
    .line 176
    .line 177
    return v8

    .line 178
    :cond_3
    :goto_0
    return v7
.end method

.method protected r(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->e()Z

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->m()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected s(II)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x19

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->E:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->g()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->E:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->h()F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-float p1, p1

    .line 57
    add-float/2addr p1, v0

    .line 58
    int-to-float p2, p2

    .line 59
    add-float/2addr p2, v3

    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->D:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->B()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->z:Lcom/tencent/mobileqq/ocr/view/gesture/state/a;

    .line 69
    .line 70
    sget-object v5, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->H:Landroid/graphics/PointF;

    .line 71
    .line 72
    invoke-virtual {v4, p1, p2, v5}, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->h(FFLandroid/graphics/PointF;)V

    .line 73
    .line 74
    .line 75
    iget p1, v5, Landroid/graphics/PointF;->x:F

    .line 76
    .line 77
    iget p2, v5, Landroid/graphics/PointF;->y:F

    .line 78
    .line 79
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->E:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 80
    .line 81
    invoke-virtual {v4, p1, p2}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->o(FF)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->c(FF)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-static {v3, p2}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->c(FF)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move v1, v2

    .line 98
    :cond_3
    :goto_0
    return v1
.end method

.method protected t(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->j:Z

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->G(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method protected u(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->D:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->w()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->C:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->performLongClick()Z

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->d:Lcom/tencent/mobileqq/ocr/view/gesture/control/b;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ocr/view/gesture/control/b;->onLongPress(Landroid/view/MotionEvent;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method protected v(Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->D:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->D()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->j()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->c()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->o:F

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->d()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->p:F

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->E:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->e()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->o:F

    .line 58
    .line 59
    iget v2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->p:F

    .line 60
    .line 61
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->j(FFF)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->s:Z

    .line 66
    .line 67
    return p1

    .line 68
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 69
    return p1
.end method

.method protected w(Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->D:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->D()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->n:Z

    .line 31
    .line 32
    return p1
.end method

.method protected x(Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->n:Z

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->u:Z

    .line 22
    .line 23
    return-void
.end method

.method protected y(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->D:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->E()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->j()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->o:F

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->p:F

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->E:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 56
    .line 57
    iget v3, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->o:F

    .line 58
    .line 59
    invoke-virtual {v2, v0, v3, v1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->q(FFF)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->s:Z

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->d:Lcom/tencent/mobileqq/ocr/view/gesture/control/b;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/ocr/view/gesture/control/b;->onScale(Landroid/view/ScaleGestureDetector;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    return v0

    .line 73
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 74
    return p1
.end method

.method protected z(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->D:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->E()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->m:Z

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->d:Lcom/tencent/mobileqq/ocr/view/gesture/control/b;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ocr/view/gesture/control/b;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->m:Z

    .line 40
    .line 41
    return p1
.end method
