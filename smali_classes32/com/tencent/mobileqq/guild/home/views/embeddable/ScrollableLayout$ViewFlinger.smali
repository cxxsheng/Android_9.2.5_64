.class public final Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewFlinger"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008+\u0010,J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0006\u0010\u0004\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0002J\u0006\u0010\u0006\u001a\u00020\u0002J\u0016\u0010\n\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007R\u0016\u0010\r\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u000f\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000cR\u0016\u0010\u0012\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0011R\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0011R\u0016\u0010\u0015\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u000cR\"\u0010\u001c\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u000e\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\"\u0010$\u001a\u00020\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u0017\u0010*\u001a\u00020%8\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;",
        "Ljava/lang/Runnable;",
        "",
        "run",
        "stop",
        "h",
        "f",
        "",
        "velocityX",
        "velocityY",
        "c",
        "d",
        "I",
        "mLastFlingX",
        "e",
        "mLastFlingY",
        "",
        "Z",
        "mEatRunOnAnimationRequest",
        "mReSchedulePostAnimationCallback",
        "i",
        "mRunningCount",
        "",
        "m",
        "[I",
        "()[I",
        "setMReusableIntPair",
        "([I)V",
        "mReusableIntPair",
        "Landroid/widget/OverScroller;",
        "C",
        "Landroid/widget/OverScroller;",
        "getMOverScroller",
        "()Landroid/widget/OverScroller;",
        "setMOverScroller",
        "(Landroid/widget/OverScroller;)V",
        "mOverScroller",
        "Landroid/view/animation/Interpolator;",
        "D",
        "Landroid/view/animation/Interpolator;",
        "getMInterpolator",
        "()Landroid/view/animation/Interpolator;",
        "mInterpolator",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Landroid/widget/OverScroller;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Landroid/view/animation/Interpolator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:Z

.field private h:Z

.field private i:I

.field private m:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->this$0:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->m:[I

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/d;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/d;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->D:Landroid/view/animation/Interpolator;

    .line 20
    .line 21
    new-instance v1, Landroid/widget/OverScroller;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v1, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->C:Landroid/widget/OverScroller;

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static synthetic a(F)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->g(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->i:I

    .line 2
    .line 3
    return p0
.end method

.method private static final g(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr p0, v0

    .line 4
    mul-float v1, p0, p0

    .line 5
    .line 6
    mul-float/2addr v1, p0

    .line 7
    mul-float/2addr v1, p0

    .line 8
    mul-float/2addr v1, p0

    .line 9
    add-float/2addr v1, v0

    .line 10
    return v1
.end method


# virtual methods
.method public final c(II)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->i:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->e:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->d:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->C:Landroid/widget/OverScroller;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/high16 v6, -0x80000000

    .line 13
    .line 14
    const v7, 0x7fffffff

    .line 15
    .line 16
    .line 17
    const/high16 v8, -0x80000000

    .line 18
    .line 19
    const v9, 0x7fffffff

    .line 20
    .line 21
    .line 22
    move v4, p1

    .line 23
    move v5, p2

    .line 24
    invoke-virtual/range {v1 .. v9}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->h()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final e()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->m:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->this$0:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->this$0:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;

    .line 7
    .line 8
    invoke-static {v0, p0}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->h:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->f()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->h:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    iput-boolean v2, v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->f:Z

    .line 8
    .line 9
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->C:Landroid/widget/OverScroller;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const-string/jumbo v5, "ScrollableContainerLayout"

    .line 16
    .line 17
    .line 18
    if-eqz v4, :cond_16

    .line 19
    .line 20
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const-string/jumbo v6, " "

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, ", "

    .line 30
    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrX()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->b(Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    new-instance v10, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v11, "run() / computeScrollOffset() scroller: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrX()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    iget v9, v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->d:I

    .line 88
    .line 89
    sub-int v9, v4, v9

    .line 90
    .line 91
    iget v10, v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->e:I

    .line 92
    .line 93
    sub-int v15, v8, v10

    .line 94
    .line 95
    iput v4, v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->d:I

    .line 96
    .line 97
    iput v8, v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->e:I

    .line 98
    .line 99
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->m:[I

    .line 100
    .line 101
    aput v1, v4, v1

    .line 102
    .line 103
    aput v1, v4, v2

    .line 104
    .line 105
    iget v4, v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->i:I

    .line 106
    .line 107
    if-nez v4, :cond_1

    .line 108
    .line 109
    if-nez v15, :cond_1

    .line 110
    .line 111
    move v4, v1

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move v4, v2

    .line 114
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    const-string/jumbo v14, ") "

    .line 119
    .line 120
    .line 121
    if-eqz v8, :cond_2

    .line 122
    .line 123
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->b(Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    new-instance v10, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v11, "run() / needDispatchNestedScroll?("

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    :cond_2
    iget v6, v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->i:I

    .line 161
    .line 162
    if-nez v6, :cond_3

    .line 163
    .line 164
    if-eqz v4, :cond_3

    .line 165
    .line 166
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->this$0:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;

    .line 167
    .line 168
    const/4 v8, 0x3

    .line 169
    invoke-virtual {v6, v8, v2}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->startNestedScroll(II)Z

    .line 170
    .line 171
    .line 172
    :cond_3
    if-nez v4, :cond_5

    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_4

    .line 179
    .line 180
    const-string/jumbo v6, "run() / won\'t dispatchNestedPreScroll"

    .line 181
    .line 182
    .line 183
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    :cond_4
    move-object v1, v14

    .line 187
    move v6, v15

    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :cond_5
    iget-object v10, v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->this$0:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;

    .line 191
    .line 192
    iget-object v13, v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->m:[I

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v8, 0x1

    .line 196
    move v11, v9

    .line 197
    move v12, v15

    .line 198
    move-object v1, v14

    .line 199
    move-object v14, v6

    .line 200
    move v6, v15

    .line 201
    move v15, v8

    .line 202
    invoke-virtual/range {v10 .. v15}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->dispatchNestedPreScroll(II[I[II)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    const-string/jumbo v10, "run() / dispatchNestedPreScroll("

    .line 207
    .line 208
    .line 209
    if-eqz v8, :cond_7

    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_6

    .line 216
    .line 217
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->e()[I

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    aget v8, v8, v2

    .line 222
    .line 223
    new-instance v11, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v8, " return true"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-static {v5, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    :cond_6
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->m:[I

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    aget v11, v8, v10

    .line 263
    .line 264
    sub-int/2addr v9, v11

    .line 265
    aget v8, v8, v2

    .line 266
    .line 267
    sub-int v15, v6, v8

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-eqz v8, :cond_8

    .line 275
    .line 276
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->e()[I

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    aget v8, v8, v2

    .line 281
    .line 282
    new-instance v11, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v8, " return false"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-static {v5, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    :cond_8
    :goto_1
    move v15, v6

    .line 319
    :goto_2
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->m:[I

    .line 320
    .line 321
    const/4 v8, 0x0

    .line 322
    aput v8, v6, v8

    .line 323
    .line 324
    aput v8, v6, v2

    .line 325
    .line 326
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->this$0:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;

    .line 327
    .line 328
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->h(Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;)Lcom/tencent/mobileqq/guild/home/views/embeddable/e;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    if-eqz v6, :cond_9

    .line 333
    .line 334
    iget-object v10, v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->m:[I

    .line 335
    .line 336
    invoke-interface {v6, v9, v15, v10}, Lcom/tencent/mobileqq/guild/home/views/embeddable/e;->b(II[I)V

    .line 337
    .line 338
    .line 339
    :cond_9
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->m:[I

    .line 340
    .line 341
    aget v10, v6, v8

    .line 342
    .line 343
    aget v11, v6, v2

    .line 344
    .line 345
    sub-int/2addr v9, v10

    .line 346
    sub-int/2addr v15, v11

    .line 347
    aput v8, v6, v8

    .line 348
    .line 349
    aput v8, v6, v2

    .line 350
    .line 351
    if-eqz v4, :cond_a

    .line 352
    .line 353
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->this$0:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;

    .line 354
    .line 355
    const/16 v21, 0x0

    .line 356
    .line 357
    const/16 v22, 0x1

    .line 358
    .line 359
    move-object/from16 v16, v8

    .line 360
    .line 361
    move/from16 v17, v10

    .line 362
    .line 363
    move/from16 v18, v11

    .line 364
    .line 365
    move/from16 v19, v9

    .line 366
    .line 367
    move/from16 v20, v15

    .line 368
    .line 369
    move-object/from16 v23, v6

    .line 370
    .line 371
    invoke-virtual/range {v16 .. v23}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->dispatchNestedScroll(IIII[II[I)V

    .line 372
    .line 373
    .line 374
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    if-eqz v6, :cond_a

    .line 379
    .line 380
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->e()[I

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    aget v6, v6, v2

    .line 385
    .line 386
    new-instance v8, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string/jumbo v12, "run() / dispatchNestedScroll("

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 429
    .line 430
    .line 431
    :cond_a
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->m:[I

    .line 432
    .line 433
    const/4 v6, 0x0

    .line 434
    aget v8, v1, v6

    .line 435
    .line 436
    sub-int/2addr v9, v8

    .line 437
    aget v1, v1, v2

    .line 438
    .line 439
    sub-int/2addr v15, v1

    .line 440
    if-nez v10, :cond_b

    .line 441
    .line 442
    if-eqz v11, :cond_c

    .line 443
    .line 444
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_c

    .line 449
    .line 450
    new-instance v1, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    .line 454
    .line 455
    const-string/jumbo v6, "run() / dispatchOnScrolled("

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string/jumbo v6, ") ?"

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 481
    .line 482
    .line 483
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->this$0:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;

    .line 484
    .line 485
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->a(Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;)Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-nez v1, :cond_d

    .line 490
    .line 491
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->this$0:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;

    .line 492
    .line 493
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 494
    .line 495
    .line 496
    :cond_d
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrX()I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getFinalX()I

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    if-ne v1, v6, :cond_e

    .line 505
    .line 506
    move v10, v2

    .line 507
    goto :goto_3

    .line 508
    :cond_e
    const/4 v10, 0x0

    .line 509
    :goto_3
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getFinalY()I

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    if-ne v1, v6, :cond_f

    .line 518
    .line 519
    move v1, v2

    .line 520
    goto :goto_4

    .line 521
    :cond_f
    const/4 v1, 0x0

    .line 522
    :goto_4
    invoke-virtual {v3}, Landroid/widget/OverScroller;->isFinished()Z

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    if-nez v6, :cond_12

    .line 527
    .line 528
    if-nez v10, :cond_10

    .line 529
    .line 530
    if-eqz v9, :cond_11

    .line 531
    .line 532
    :cond_10
    if-nez v1, :cond_12

    .line 533
    .line 534
    if-eqz v15, :cond_11

    .line 535
    .line 536
    goto :goto_5

    .line 537
    :cond_11
    const/4 v10, 0x0

    .line 538
    goto :goto_6

    .line 539
    :cond_12
    :goto_5
    move v10, v2

    .line 540
    :goto_6
    iget v6, v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->i:I

    .line 541
    .line 542
    add-int/2addr v6, v2

    .line 543
    iput v6, v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->i:I

    .line 544
    .line 545
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    if-eqz v6, :cond_13

    .line 550
    .line 551
    invoke-virtual {v3}, Landroid/widget/OverScroller;->isFinished()Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    new-instance v6, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    .line 559
    .line 560
    const-string/jumbo v8, "doneScrolling? "

    .line 561
    .line 562
    .line 563
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    const-string/jumbo v8, "(finish="

    .line 570
    .line 571
    .line 572
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string/jumbo v1, ","

    .line 585
    .line 586
    .line 587
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 598
    .line 599
    .line 600
    :cond_13
    if-nez v10, :cond_15

    .line 601
    .line 602
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    if-eqz v1, :cond_14

    .line 607
    .line 608
    const-string/jumbo v1, "run -> postOnAnimation()"

    .line 609
    .line 610
    .line 611
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 612
    .line 613
    .line 614
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->h()V

    .line 615
    .line 616
    .line 617
    :cond_15
    const/4 v1, 0x0

    .line 618
    goto :goto_7

    .line 619
    :cond_16
    move v4, v2

    .line 620
    :goto_7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->f:Z

    .line 621
    .line 622
    iget-boolean v1, v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->h:Z

    .line 623
    .line 624
    if-eqz v1, :cond_17

    .line 625
    .line 626
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->f()V

    .line 627
    .line 628
    .line 629
    goto :goto_8

    .line 630
    :cond_17
    if-eqz v4, :cond_18

    .line 631
    .line 632
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->this$0:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;

    .line 633
    .line 634
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->stopNestedScroll(I)V

    .line 635
    .line 636
    .line 637
    goto :goto_8

    .line 638
    :cond_18
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 639
    .line 640
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    if-eqz v1, :cond_19

    .line 645
    .line 646
    const-string/jumbo v1, "run() / won\'t dispatchNestedPreScroll stopNestedScroll(1)"

    .line 647
    .line 648
    .line 649
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 650
    .line 651
    .line 652
    :cond_19
    :goto_8
    return-void
.end method

.method public final stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->this$0:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->C:Landroid/widget/OverScroller;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
