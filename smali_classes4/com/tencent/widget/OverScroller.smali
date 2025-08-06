.class public Lcom/tencent/widget/OverScroller;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/OverScroller$SplineOverScroller;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static BOUNCE_DURANTION:I = 0x0

.field private static final DEFAULT_DURATION:I = 0xfa

.field private static final FLING_MODE:I = 0x1

.field public static final FLING_MODE_NORMAL:I = 0x0

.field public static final FLING_MODE_SLOW:I = 0x1

.field private static final SCROLL_MODE:I = 0x0

.field private static final SCROLL_MODE_NO_BACK:I = 0x2


# instance fields
.field private final mFlywheel:Z

.field private mInterpolator:Landroid/view/animation/Interpolator;

.field private mMode:I

.field private final mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

.field private final mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa827

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x27

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/16 v0, 0x190

    .line 25
    .line 26
    sput v0, Lcom/tencent/widget/OverScroller;->BOUNCE_DURANTION:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V
    .locals 3

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V

    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;FF)V
    .locals 5

    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V

    sget-object v1, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v0

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;FFZ)V
    .locals 4

    .line 10
    invoke-direct {p0, p1, p2, p5}, Lcom/tencent/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V

    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V
    .locals 4

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput-object p2, p0, Lcom/tencent/widget/OverScroller;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 5
    iput-boolean p3, p0, Lcom/tencent/widget/OverScroller;->mFlywheel:Z

    .line 6
    new-instance p2, Lcom/tencent/widget/OverScroller$SplineOverScroller;

    invoke-direct {p2}, Lcom/tencent/widget/OverScroller$SplineOverScroller;-><init>()V

    iput-object p2, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 7
    new-instance p2, Lcom/tencent/widget/OverScroller$SplineOverScroller;

    invoke-direct {p2}, Lcom/tencent/widget/OverScroller$SplineOverScroller;-><init>()V

    iput-object p2, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 8
    invoke-static {p1}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->initFromContext(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public abortAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->finish()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->finish()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public computeScrollOffset()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/widget/OverScroller;->isFinished()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return v0

    .line 32
    :cond_1
    iget v0, p0, Lcom/tencent/widget/OverScroller;->mMode:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    if-eq v0, v2, :cond_2

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->e(Lcom/tencent/widget/OverScroller$SplineOverScroller;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->update()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->continueWhenFinishedForNoBack()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->finish()V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->e(Lcom/tencent/widget/OverScroller$SplineOverScroller;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_a

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->update()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_a

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->continueWhenFinishedForNoBack()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_a

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->finish()V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_4
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->e(Lcom/tencent/widget/OverScroller$SplineOverScroller;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->update()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->continueWhenFinished()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->finish()V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->e(Lcom/tencent/widget/OverScroller$SplineOverScroller;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_a

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->update()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_a

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->continueWhenFinished()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_a

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->finish()V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->g(Lcom/tencent/widget/OverScroller$SplineOverScroller;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    sub-long/2addr v2, v4

    .line 174
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->c(Lcom/tencent/widget/OverScroller$SplineOverScroller;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    int-to-long v4, v0

    .line 181
    cmp-long v4, v2, v4

    .line 182
    .line 183
    if-gez v4, :cond_9

    .line 184
    .line 185
    long-to-float v2, v2

    .line 186
    int-to-float v0, v0

    .line 187
    div-float/2addr v2, v0

    .line 188
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 189
    .line 190
    if-nez v0, :cond_7

    .line 191
    .line 192
    invoke-static {v2}, Lcom/tencent/util/AnimateUtils;->viscousFluid(F)F

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    goto :goto_0

    .line 197
    :cond_7
    invoke-interface {v0, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    :goto_0
    iget-object v2, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 202
    .line 203
    invoke-static {v2}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->e(Lcom/tencent/widget/OverScroller$SplineOverScroller;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_8

    .line 208
    .line 209
    iget-object v2, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 210
    .line 211
    invoke-virtual {v2, v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->updateScroll(F)V

    .line 212
    .line 213
    .line 214
    :cond_8
    iget-object v2, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 215
    .line 216
    invoke-static {v2}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->e(Lcom/tencent/widget/OverScroller$SplineOverScroller;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-nez v2, :cond_a

    .line 221
    .line 222
    iget-object v2, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 223
    .line 224
    invoke-virtual {v2, v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->updateScroll(F)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/widget/OverScroller;->abortAnimation()V

    .line 229
    .line 230
    .line 231
    :cond_a
    :goto_1
    return v1
.end method

.method public extendDuration(I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->extendDuration(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->extendDuration(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public fling(IIIIIIII)V
    .locals 15

    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1b

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x9

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x8

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v4, p0

    move/from16 v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    .line 1
    invoke-virtual/range {v4 .. v14}, Lcom/tencent/widget/OverScroller;->fling(IIIIIIIIII)V

    return-void
.end method

.method public fling(IIIIIIIIII)V
    .locals 16

    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1c

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xb

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x8

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v15, 0x1

    move-object/from16 v4, p0

    move/from16 v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    .line 2
    invoke-virtual/range {v4 .. v15}, Lcom/tencent/widget/OverScroller;->fling(IIIIIIIIIII)V

    return-void
.end method

.method public fling(IIIIIIIIIII)V
    .locals 12

    move-object v0, p0

    sget-object v1, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/16 v2, 0x1d

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xc

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v4, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0x8

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xb

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/widget/OverScroller;->mFlywheel:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/tencent/widget/OverScroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget-object v1, v0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    invoke-static {v1}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->a(Lcom/tencent/widget/OverScroller$SplineOverScroller;)F

    move-result v1

    .line 5
    iget-object v2, v0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    invoke-static {v2}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->a(Lcom/tencent/widget/OverScroller$SplineOverScroller;)F

    move-result v2

    move v3, p3

    int-to-float v4, v3

    .line 6
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v5

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v6

    cmpl-float v5, v5, v6

    if-nez v5, :cond_2

    move/from16 v5, p4

    int-to-float v6, v5

    .line 7
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v7

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v8

    cmpl-float v7, v7, v8

    if-nez v7, :cond_3

    add-float/2addr v4, v1

    float-to-int v1, v4

    add-float/2addr v6, v2

    float-to-int v2, v6

    move v5, v1

    move/from16 v1, p11

    goto :goto_0

    :cond_1
    move v3, p3

    :cond_2
    move/from16 v5, p4

    :cond_3
    move/from16 v1, p11

    move v2, v5

    move v5, v3

    .line 8
    :goto_0
    iput v1, v0, Lcom/tencent/widget/OverScroller;->mMode:I

    .line 9
    iget-object v3, v0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    move v4, p1

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p9

    invoke-virtual/range {v3 .. v8}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->fling(IIIII)V

    .line 10
    iget-object v6, v0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    move v7, p2

    move v8, v2

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p10

    invoke-virtual/range {v6 .. v11}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->fling(IIIII)V

    return-void
.end method

.method public fling(JIIIIIIIIII)V
    .locals 14

    move-object v11, p0

    move-wide v12, p1

    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1e

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xc

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v11, v2, v3

    const/4 v3, 0x1

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    move/from16 v8, p10

    move/from16 v9, p11

    move/from16 v10, p12

    .line 11
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 12
    iget-object v0, v11, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    invoke-static {v0, v12, v13}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->j(Lcom/tencent/widget/OverScroller$SplineOverScroller;J)V

    .line 13
    iget-object v0, v11, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    invoke-static {v0, v12, v13}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->j(Lcom/tencent/widget/OverScroller$SplineOverScroller;J)V

    return-void
.end method

.method public final forceFinished(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 20
    .line 21
    invoke-static {v1, p1}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->i(Lcom/tencent/widget/OverScroller$SplineOverScroller;Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->i(Lcom/tencent/widget/OverScroller$SplineOverScroller;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getCurrVelocity()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->a(Lcom/tencent/widget/OverScroller$SplineOverScroller;)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->a(Lcom/tencent/widget/OverScroller$SplineOverScroller;)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    mul-float/2addr v0, v1

    .line 37
    iget-object v1, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->a(Lcom/tencent/widget/OverScroller$SplineOverScroller;)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v2, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->a(Lcom/tencent/widget/OverScroller$SplineOverScroller;)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    mul-float/2addr v1, v2

    .line 50
    add-float/2addr v0, v1

    .line 51
    float-to-double v0, v0

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    double-to-float v0, v0

    .line 57
    return v0
.end method

.method public getCurrVelocityY()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->a(Lcom/tencent/widget/OverScroller$SplineOverScroller;)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public final getCurrX()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->b(Lcom/tencent/widget/OverScroller$SplineOverScroller;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public final getCurrY()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->b(Lcom/tencent/widget/OverScroller$SplineOverScroller;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public final getDuration()I
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->c(Lcom/tencent/widget/OverScroller$SplineOverScroller;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->c(Lcom/tencent/widget/OverScroller$SplineOverScroller;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public final getFinalX()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->d(Lcom/tencent/widget/OverScroller$SplineOverScroller;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public final getFinalY()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->d(Lcom/tencent/widget/OverScroller$SplineOverScroller;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public getInterpolator()Landroid/view/animation/Interpolator;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    check-cast v0, Landroid/view/animation/Interpolator;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 21
    .line 22
    return-object v0
.end method

.method public final getStartX()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->f(Lcom/tencent/widget/OverScroller$SplineOverScroller;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public final getStartY()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->f(Lcom/tencent/widget/OverScroller$SplineOverScroller;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public final isFinished()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->e(Lcom/tencent/widget/OverScroller$SplineOverScroller;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->e(Lcom/tencent/widget/OverScroller$SplineOverScroller;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    return v0
.end method

.method public isOverScrolled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->e(Lcom/tencent/widget/OverScroller$SplineOverScroller;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->h(Lcom/tencent/widget/OverScroller$SplineOverScroller;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->e(Lcom/tencent/widget/OverScroller$SplineOverScroller;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->h(Lcom/tencent/widget/OverScroller$SplineOverScroller;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    :cond_2
    const/4 v0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v0, 0x0

    .line 59
    :goto_0
    return v0
.end method

.method public isScrollingInDirection(FF)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x24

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->d(Lcom/tencent/widget/OverScroller$SplineOverScroller;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v3, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->f(Lcom/tencent/widget/OverScroller$SplineOverScroller;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    sub-int/2addr v0, v3

    .line 57
    iget-object v3, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->d(Lcom/tencent/widget/OverScroller$SplineOverScroller;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iget-object v4, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 64
    .line 65
    invoke-static {v4}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->f(Lcom/tencent/widget/OverScroller$SplineOverScroller;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    sub-int/2addr v3, v4

    .line 70
    invoke-virtual {p0}, Lcom/tencent/widget/OverScroller;->isFinished()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_1

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    int-to-float v0, v0

    .line 81
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    cmpl-float p1, p1, v0

    .line 86
    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    int-to-float p2, v3

    .line 94
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    cmpl-float p1, p1, p2

    .line 99
    .line 100
    if-nez p1, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move v1, v2

    .line 104
    :goto_0
    return v1
.end method

.method public notifyHorizontalEdgeReached(III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->notifyEdgeReached(III)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public notifyVerticalEdgeReached(III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->notifyEdgeReached(III)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public setFinalX(I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->setFinalPosition(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setFinalY(I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->setFinalPosition(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setFlingMode(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->setFlingMode(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setFriction(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->setFriction(F)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->setFriction(F)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    iput-object p1, p0, Lcom/tencent/widget/OverScroller;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 18
    .line 19
    return-void
.end method

.method public springBack(IIIIII)Z
    .locals 5

    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/16 v3, 0x18

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x7

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    iput v2, p0, Lcom/tencent/widget/OverScroller;->mMode:I

    .line 2
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    invoke-virtual {v0, p1, p3, p4}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->springback(III)Z

    move-result p1

    .line 3
    iget-object p3, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    invoke-virtual {p3, p2, p5, p6}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->springback(III)Z

    move-result p2

    if-nez p1, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public springBack(IIIIIII)Z
    .locals 5

    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/16 v3, 0x19

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x8

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 4
    :cond_0
    iput v2, p0, Lcom/tencent/widget/OverScroller;->mMode:I

    .line 5
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    invoke-virtual {v0, p1, p3, p4, p7}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->springback(IIII)Z

    move-result p1

    .line 6
    iget-object p3, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    invoke-virtual {p3, p2, p5, p6, p7}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->springback(IIII)Z

    move-result p2

    if-nez p1, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public startScroll(IIII)V
    .locals 9

    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x16

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v8, 0xfa

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    .line 1
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/widget/OverScroller;->startScroll(IIIII)V

    return-void
.end method

.method public startScroll(IIIII)V
    .locals 4

    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x17

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput v1, p0, Lcom/tencent/widget/OverScroller;->mMode:I

    .line 3
    iget-object v0, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    invoke-virtual {v0, p1, p3, p5}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->startScroll(III)V

    .line 4
    iget-object p1, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    invoke-virtual {p1, p2, p4, p5}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->startScroll(III)V

    return-void
.end method

.method public timePassed()I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/OverScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-object v2, p0, Lcom/tencent/widget/OverScroller;->mScrollerX:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->g(Lcom/tencent/widget/OverScroller$SplineOverScroller;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iget-object v4, p0, Lcom/tencent/widget/OverScroller;->mScrollerY:Lcom/tencent/widget/OverScroller$SplineOverScroller;

    .line 35
    .line 36
    invoke-static {v4}, Lcom/tencent/widget/OverScroller$SplineOverScroller;->g(Lcom/tencent/widget/OverScroller$SplineOverScroller;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    sub-long/2addr v0, v2

    .line 45
    long-to-int v0, v0

    .line 46
    return v0
.end method
