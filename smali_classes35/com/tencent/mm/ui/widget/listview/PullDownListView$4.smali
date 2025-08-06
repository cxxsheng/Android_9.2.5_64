.class Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a(IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lcom/tencent/mm/ui/widget/listview/PullDownListView;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/listview/PullDownListView;IIZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->d:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->b:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    new-array p1, p1, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v0, "MicroMsg.PullDownListView"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onAnimationCancel "

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    const/4 p1, 0x3

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object v0, p1, v1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->d:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->f(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v0, p1, v2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->d:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->g(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x2

    .line 37
    aput-object v0, p1, v2

    .line 38
    .line 39
    const-string/jumbo v0, "MicroMsg.PullDownListView"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "onAnimationEnd start:%s, openLimitPx():%s, closeLimitPx():%s"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2, p1}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->d:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 49
    .line 50
    invoke-static {p1, v1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a(Lcom/tencent/mm/ui/widget/listview/PullDownListView;Z)Z

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->d:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 54
    .line 55
    invoke-static {p1, v1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->d(Lcom/tencent/mm/ui/widget/listview/PullDownListView;Z)Z

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->d:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 59
    .line 60
    invoke-static {p1, v1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->b(Lcom/tencent/mm/ui/widget/listview/PullDownListView;Z)Z

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->d:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 64
    .line 65
    invoke-static {p1, v1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->c(Lcom/tencent/mm/ui/widget/listview/PullDownListView;Z)Z

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->d:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->i(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    iget p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->a:I

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->d:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->f(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-le p1, v0, :cond_1

    .line 85
    .line 86
    iget p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->a:I

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->d:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->g(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-ge p1, v0, :cond_1

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->d:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->h(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_0

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->d:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->i(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;->onPostClose()V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->d:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->b(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->d:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->i(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->c:Z

    .line 126
    .line 127
    invoke-interface {p1, v0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;->onPostOpen(Z)V

    .line 128
    .line 129
    .line 130
    :cond_1
    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    const/4 p1, 0x3

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object v0, p1, v1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->d:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->f(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v0, p1, v2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->d:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->g(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v3, 0x2

    .line 37
    aput-object v0, p1, v3

    .line 38
    .line 39
    const-string/jumbo v0, "MicroMsg.PullDownListView"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "onAnimationStart start:%s, openLimitPx():%s, closeLimitPx():%s"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v3, p1}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->d:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 49
    .line 50
    invoke-static {p1, v2}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->d(Lcom/tencent/mm/ui/widget/listview/PullDownListView;Z)Z

    .line 51
    .line 52
    .line 53
    iget p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->b:I

    .line 54
    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->d:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 58
    .line 59
    invoke-static {p1, v2}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->e(Lcom/tencent/mm/ui/widget/listview/PullDownListView;Z)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->d:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 64
    .line 65
    invoke-static {p1, v1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->e(Lcom/tencent/mm/ui/widget/listview/PullDownListView;Z)Z

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->d:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->i(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->a:I

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->d:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->f(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-le p1, v0, :cond_2

    .line 85
    .line 86
    iget p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->a:I

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->d:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->g(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-ge p1, v0, :cond_2

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->d:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->h(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->d:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->i(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;->onPreClose()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$4;->d:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->i(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView$IPullDownCallback;->onPreOpen()V

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_1
    return-void
.end method
