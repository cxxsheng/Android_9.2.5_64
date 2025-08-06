.class Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field d:F

.field e:F

.field final synthetic f:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView$b;->f:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView$b;->d:F

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView$b;->e:F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView$b;->d:F

    .line 16
    .line 17
    sub-float/2addr p1, v1

    .line 18
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/high16 v1, 0x41200000    # 10.0f

    .line 23
    .line 24
    cmpg-float p1, p1, v1

    .line 25
    .line 26
    if-gez p1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView$b;->e:F

    .line 33
    .line 34
    sub-float/2addr p1, p2

    .line 35
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    cmpg-float p1, p1, v1

    .line 40
    .line 41
    if-gez p1, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView$b;->f:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->a(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;)Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView$d;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView$b;->f:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->a(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;)Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView$d;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView$d;->c()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string/jumbo p1, "LyricWithBuoyView"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "onClick() mOnLyricWithBuoyViewOperationListener == null."

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return v0

    .line 71
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView$b;->d:F

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView$b;->e:F

    .line 82
    .line 83
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 84
    return p1
.end method
