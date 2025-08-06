.class Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;


# direct methods
.method constructor <init>(Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$b;->d:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$b;->d:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->j0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    add-int v1, p2, p3

    .line 8
    .line 9
    iget-boolean v2, v0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->k0:Z

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    const/4 v4, 0x3

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget v0, v0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->b0:I

    .line 16
    .line 17
    sub-int v0, v1, v0

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lt v0, v4, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$b;->d:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 26
    .line 27
    iget v0, v0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->b0:I

    .line 28
    .line 29
    sub-int/2addr v1, v0

    .line 30
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-gt v0, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$b;->d:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 37
    .line 38
    iget v1, v0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->b0:I

    .line 39
    .line 40
    add-int/lit8 v2, v1, 0x3

    .line 41
    .line 42
    add-int/lit8 v3, p4, -0x1

    .line 43
    .line 44
    if-le v2, v3, :cond_0

    .line 45
    .line 46
    iput v3, v0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->b0:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    add-int/2addr v1, v4

    .line 50
    iput v1, v0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->b0:I

    .line 51
    .line 52
    :goto_0
    iget-object v1, v0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->e0:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$c;

    .line 53
    .line 54
    iget v2, v0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->b0:I

    .line 55
    .line 56
    iget v3, v0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->V:F

    .line 57
    .line 58
    invoke-static {v0, v3}, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->u0(Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-interface {v1, v2, v0}, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$c;->onSelectChanged(II)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$b;->d:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 67
    .line 68
    iget-boolean v1, v0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->k0:Z

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    iget v0, v0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->b0:I

    .line 73
    .line 74
    sub-int v0, p2, v0

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-lt v0, v4, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$b;->d:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 83
    .line 84
    iget v0, v0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->b0:I

    .line 85
    .line 86
    sub-int v0, p2, v0

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-gt v0, v3, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$b;->d:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 95
    .line 96
    iget v1, v0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->b0:I

    .line 97
    .line 98
    add-int/lit8 v2, v1, -0x3

    .line 99
    .line 100
    if-gez v2, :cond_2

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    iput v1, v0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->b0:I

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    sub-int/2addr v1, v4

    .line 107
    iput v1, v0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->b0:I

    .line 108
    .line 109
    :goto_1
    iget-object v1, v0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->e0:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$c;

    .line 110
    .line 111
    iget v2, v0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->b0:I

    .line 112
    .line 113
    iget v3, v0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->V:F

    .line 114
    .line 115
    invoke-static {v0, v3}, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->u0(Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;F)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-interface {v1, v2, v0}, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$c;->onSelectChanged(II)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$b;->d:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->d0:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScroll(Lcom/tencent/widget/AbsListView;III)V

    .line 129
    .line 130
    .line 131
    :cond_4
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$b;->d:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->d0:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
