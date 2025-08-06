.class final Lc94/b$b;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc94/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J0\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0004H\u0014J\u0012\u0010\r\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0014R\u001c\u0010\u0012\u001a\n \u000f*\u0004\u0018\u00010\u000e0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0018\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0015R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lc94/b$b;",
        "Landroid/view/View;",
        "",
        "changed",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "",
        "onLayout",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "Landroid/util/DisplayMetrics;",
        "kotlin.jvm.PlatformType",
        "d",
        "Landroid/util/DisplayMetrics;",
        "mDisplayMetrics",
        "Landroid/graphics/Rect;",
        "e",
        "Landroid/graphics/Rect;",
        "mTempRect1",
        "f",
        "mTempRect2",
        "Landroid/graphics/drawable/GradientDrawable;",
        "h",
        "Landroid/graphics/drawable/GradientDrawable;",
        "mForeground",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Lc94/b;Landroid/content/Context;)V",
        "robot-core-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Landroid/util/DisplayMetrics;

.field private final e:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/graphics/drawable/GradientDrawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic i:Lc94/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc94/b<",
            "TI;TS;TC;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc94/b;Landroid/content/Context;)V
    .locals 4
    .param p1    # Lc94/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc94/b$b;->i:Lc94/b;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lc94/b$b;->d:Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    new-instance v1, Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lc94/b$b;->e:Landroid/graphics/Rect;

    .line 28
    .line 29
    new-instance v1, Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lc94/b$b;->f:Landroid/graphics/Rect;

    .line 35
    .line 36
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 43
    .line 44
    .line 45
    const/high16 v3, 0x40200000    # 2.5f

    .line 46
    .line 47
    invoke-static {v0, v3}, Lb94/a;->b(Landroid/util/DisplayMetrics;F)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lc94/b;->b1()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Lc94/b;->b1()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {p2, p1}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const p1, -0x312f2e

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_0
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 77
    .line 78
    .line 79
    const/high16 p1, 0x42100000    # 36.0f

    .line 80
    .line 81
    invoke-static {v0, p1}, Lb94/a;->b(Landroid/util/DisplayMetrics;F)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    float-to-int p1, p1

    .line 86
    const/high16 p2, 0x40a00000    # 5.0f

    .line 87
    .line 88
    invoke-static {v0, p2}, Lb94/a;->b(Landroid/util/DisplayMetrics;F)F

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    float-to-int p2, p2

    .line 93
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lc94/b$b;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 97
    .line 98
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 99
    .line 100
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 101
    .line 102
    .line 103
    const/16 p2, 0x8

    .line 104
    .line 105
    invoke-static {v0, p2}, Lb94/a;->c(Landroid/util/DisplayMetrics;I)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    new-array p2, p2, [F

    .line 110
    .line 111
    aput v0, p2, v2

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    aput v0, p2, v1

    .line 115
    .line 116
    const/4 v1, 0x2

    .line 117
    aput v0, p2, v1

    .line 118
    .line 119
    const/4 v1, 0x3

    .line 120
    aput v0, p2, v1

    .line 121
    .line 122
    const/4 v0, 0x4

    .line 123
    const/4 v1, 0x0

    .line 124
    aput v1, p2, v0

    .line 125
    .line 126
    const/4 v0, 0x5

    .line 127
    aput v1, p2, v0

    .line 128
    .line 129
    const/4 v0, 0x6

    .line 130
    aput v1, p2, v0

    .line 131
    .line 132
    const/4 v0, 0x7

    .line 133
    aput v1, p2, v0

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lc94/b$b;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 8

    .line 1
    iget-object v3, p0, Lc94/b$b;->e:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v3, p2, p3, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc94/b$b;->f:Landroid/graphics/Rect;

    .line 7
    .line 8
    iget-object p2, p0, Lc94/b$b;->i:Lc94/b;

    .line 9
    .line 10
    invoke-virtual {p2}, Lc94/b;->c1()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object p2, p0, Lc94/b$b;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/graphics/drawable/GradientDrawable;->getIntrinsicWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object p2, p0, Lc94/b$b;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/graphics/drawable/GradientDrawable;->getIntrinsicHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object p2, p0, Lc94/b$b;->i:Lc94/b;

    .line 27
    .line 28
    invoke-virtual {p2}, Lc94/b;->d1()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget-object p2, p0, Lc94/b$b;->i:Lc94/b;

    .line 33
    .line 34
    invoke-virtual {p2}, Lc94/b;->e1()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v6, p1

    .line 40
    invoke-static/range {v0 .. v7}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;IILandroid/graphics/Rect;I)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lc94/b$b;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
