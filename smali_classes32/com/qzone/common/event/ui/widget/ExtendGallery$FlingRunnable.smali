.class Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/event/ui/widget/ExtendGallery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FlingRunnable"
.end annotation


# instance fields
.field private d:Landroid/widget/Scroller;

.field private e:I

.field private f:Z

.field final synthetic this$0:Lcom/qzone/common/event/ui/widget/ExtendGallery;


# direct methods
.method public constructor <init>(Lcom/qzone/common/event/ui/widget/ExtendGallery;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->this$0:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->f:Z

    .line 8
    .line 9
    new-instance v0, Landroid/widget/Scroller;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->d:Landroid/widget/Scroller;

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;)Landroid/widget/Scroller;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->d:Landroid/widget/Scroller;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->d(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->e(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->d:Landroid/widget/Scroller;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->this$0:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->f:Z

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->N(Lcom/qzone/common/event/ui/widget/ExtendGallery;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->f:Z

    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->this$0:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->O()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->this$0:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g(I)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->f()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->e:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->d:Landroid/widget/Scroller;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    neg-int v4, p1

    .line 15
    const/4 v5, 0x0

    .line 16
    iget-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->this$0:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->G(Lcom/qzone/common/event/ui/widget/ExtendGallery;)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->this$0:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public h(I)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->f()V

    .line 5
    .line 6
    .line 7
    if-gez p1, :cond_1

    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    :goto_0
    move v2, v0

    .line 15
    iput v2, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->e:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->d:Landroid/widget/Scroller;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const v7, 0x7fffffff

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const v9, 0x7fffffff

    .line 27
    .line 28
    .line 29
    move v4, p1

    .line 30
    invoke-virtual/range {v1 .. v9}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->this$0:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public i(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->this$0:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->d(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->this$0:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->M:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, v2}, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->d(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->K(Lcom/qzone/common/event/ui/widget/ExtendGallery;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->d:Landroid/widget/Scroller;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v3, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->e:I

    .line 27
    .line 28
    sub-int/2addr v3, v0

    .line 29
    if-lez v3, :cond_2

    .line 30
    .line 31
    iget-object v4, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->this$0:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 32
    .line 33
    invoke-static {v4}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->H(Lcom/qzone/common/event/ui/widget/ExtendGallery;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    iget-object v5, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->this$0:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 40
    .line 41
    iget v6, v5, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    add-int/2addr v6, v5

    .line 48
    sub-int/2addr v6, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v5, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->this$0:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 51
    .line 52
    iget v6, v5, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 53
    .line 54
    :goto_0
    invoke-static {v4, v6}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->J(Lcom/qzone/common/event/ui/widget/ExtendGallery;I)V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->this$0:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget-object v5, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->this$0:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    sub-int/2addr v4, v5

    .line 70
    iget-object v5, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->this$0:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 71
    .line 72
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    sub-int/2addr v4, v5

    .line 77
    sub-int/2addr v4, v2

    .line 78
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    iget-object v4, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->this$0:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86
    .line 87
    .line 88
    iget-object v4, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->this$0:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 89
    .line 90
    invoke-static {v4}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->H(Lcom/qzone/common/event/ui/widget/ExtendGallery;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    iget-object v5, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->this$0:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 97
    .line 98
    iget v5, v5, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iget-object v5, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->this$0:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 102
    .line 103
    iget v6, v5, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 104
    .line 105
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    add-int/2addr v6, v5

    .line 110
    add-int/lit8 v5, v6, -0x1

    .line 111
    .line 112
    :goto_1
    invoke-static {v4, v5}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->J(Lcom/qzone/common/event/ui/widget/ExtendGallery;I)V

    .line 113
    .line 114
    .line 115
    iget-object v4, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->this$0:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 116
    .line 117
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    iget-object v5, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->this$0:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 122
    .line 123
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    sub-int/2addr v4, v5

    .line 128
    iget-object v5, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->this$0:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 129
    .line 130
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    sub-int/2addr v4, v5

    .line 135
    sub-int/2addr v4, v2

    .line 136
    neg-int v4, v4

    .line 137
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    :goto_2
    iget-object v4, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->this$0:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 142
    .line 143
    invoke-virtual {v4, v3}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->A0(I)V

    .line 144
    .line 145
    .line 146
    if-eqz v1, :cond_4

    .line 147
    .line 148
    iget-object v1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->this$0:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 149
    .line 150
    invoke-static {v1}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->I(Lcom/qzone/common/event/ui/widget/ExtendGallery;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_4

    .line 155
    .line 156
    iput v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->e:I

    .line 157
    .line 158
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->this$0:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 159
    .line 160
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    invoke-direct {p0, v2}, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->d(Z)V

    .line 165
    .line 166
    .line 167
    :goto_3
    return-void
.end method
