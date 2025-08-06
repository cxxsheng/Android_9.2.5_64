.class Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iput v2, p1, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->F:I

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iput v2, p1, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->h:F

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, p1, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->i:F

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 34
    .line 35
    iget-object v2, p1, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 36
    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->a(Landroid/view/MotionEvent;)Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 46
    .line 47
    iget v3, v2, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->h:F

    .line 48
    .line 49
    iget v4, p1, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->F:F

    .line 50
    .line 51
    sub-float/2addr v3, v4

    .line 52
    iput v3, v2, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->h:F

    .line 53
    .line 54
    iget v3, v2, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->i:F

    .line 55
    .line 56
    iget v4, p1, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->G:F

    .line 57
    .line 58
    sub-float/2addr v3, v4

    .line 59
    iput v3, v2, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->i:F

    .line 60
    .line 61
    iget-object v3, p1, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 62
    .line 63
    invoke-virtual {v2, v3, v0}, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->endRecoverAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->d:Ljava/util/List;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 71
    .line 72
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 73
    .line 74
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 81
    .line 82
    iget-object v3, v2, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->G:Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$c;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    iget-object v4, p1, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 87
    .line 88
    invoke-virtual {v3, v2, v4}, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$c;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-object v2, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 92
    .line 93
    iget-object v3, p1, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 94
    .line 95
    iget p1, p1, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->m:I

    .line 96
    .line 97
    invoke-virtual {v2, v3, p1}, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 101
    .line 102
    iget v2, p1, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->I:I

    .line 103
    .line 104
    invoke-virtual {p1, p2, v2, v1}, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->updateDxDy(Landroid/view/MotionEvent;II)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    const/4 v2, 0x3

    .line 109
    const/4 v3, -0x1

    .line 110
    if-eq p1, v2, :cond_3

    .line 111
    .line 112
    if-ne p1, v0, :cond_2

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    iget-object v2, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 116
    .line 117
    iget v2, v2, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->F:I

    .line 118
    .line 119
    if-eq v2, v3, :cond_4

    .line 120
    .line 121
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-ltz v2, :cond_4

    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 128
    .line 129
    invoke-virtual {v3, p1, p2, v2}, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->checkSelectForSwipe(ILandroid/view/MotionEvent;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 134
    .line 135
    iput v3, p1, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->F:I

    .line 136
    .line 137
    const/4 p2, 0x0

    .line 138
    invoke-virtual {p1, p2, v1}, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 144
    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    move v0, v1

    .line 149
    :goto_2
    return v0
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->F:I

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v1, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 14
    .line 15
    iget v1, v1, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->F:I

    .line 16
    .line 17
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ltz v1, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 24
    .line 25
    invoke-virtual {v2, p1, p2, v1}, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->checkSelectForSwipe(ILandroid/view/MotionEvent;I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v2, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 29
    .line 30
    iget-object v3, v2, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eq p1, v4, :cond_6

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    if-eq p1, v5, :cond_5

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    if-eq p1, v1, :cond_6

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    if-eq p1, v0, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 58
    .line 59
    iget v2, v1, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->F:I

    .line 60
    .line 61
    if-ne v0, v2, :cond_7

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    move v3, v4

    .line 66
    :cond_4
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, v1, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->F:I

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 73
    .line 74
    iget v1, v0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->I:I

    .line 75
    .line 76
    invoke-virtual {v0, p2, v1, p1}, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->updateDxDy(Landroid/view/MotionEvent;II)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    if-ltz v1, :cond_7

    .line 81
    .line 82
    iget p1, v2, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->I:I

    .line 83
    .line 84
    invoke-virtual {v2, p2, p1, v1}, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->updateDxDy(Landroid/view/MotionEvent;II)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    const/4 p1, 0x0

    .line 96
    invoke-virtual {v2, p1, v3}, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 100
    .line 101
    iput v0, p1, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;->F:I

    .line 102
    .line 103
    :cond_7
    :goto_0
    return-void
.end method
