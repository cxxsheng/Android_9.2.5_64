.class Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$a;->b:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$a;->b:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

    .line 12
    .line 13
    iput-boolean v1, p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->m:Z

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$a;->b:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->b(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;)Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$b;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$a;->a:I

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$a;->b:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ne p1, v2, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$a;->b:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$a;->a:I

    .line 34
    .line 35
    iput v1, p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->f:I

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$a;->b:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->c(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;)Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$a;->b:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->c(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;)Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$c;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$a;->a:I

    .line 52
    .line 53
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$c;->b(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    const-string/jumbo p1, "LyricViewScroll"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "fling stop"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$a;->b:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->d(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;Z)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$a;->b:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->a(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;)Landroid/os/Handler;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$a;->b:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

    .line 78
    .line 79
    iget v2, v2, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->C:I

    .line 80
    .line 81
    int-to-long v2, v2

    .line 82
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$a;->b:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

    .line 86
    .line 87
    iput-boolean v1, p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->m:Z

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$a;->b:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->b(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;)Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$b;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$a;->b:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$a;->a:I

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$a;->b:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->c(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;)Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$c;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$a;->b:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->c(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;)Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$c;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$a;->a:I

    .line 118
    .line 119
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$c;->a(I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$a;->b:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->a(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;)Landroid/os/Handler;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-wide/16 v2, 0x64

    .line 129
    .line 130
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void
.end method
