.class Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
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
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 32
    .line 33
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, p1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->F:I

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iput v2, p1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->h:F

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iput v2, p1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->i:F

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 56
    .line 57
    iget-object v2, p1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 58
    .line 59
    if-nez v2, :cond_5

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->b(Landroid/view/MotionEvent;)Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 68
    .line 69
    iget v3, v2, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->h:F

    .line 70
    .line 71
    iget v4, p1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->F:F

    .line 72
    .line 73
    sub-float/2addr v3, v4

    .line 74
    iput v3, v2, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->h:F

    .line 75
    .line 76
    iget v3, v2, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->i:F

    .line 77
    .line 78
    iget v4, p1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->G:F

    .line 79
    .line 80
    sub-float/2addr v3, v4

    .line 81
    iput v3, v2, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->i:F

    .line 82
    .line 83
    iget-object v3, p1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 84
    .line 85
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->endRecoverAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 89
    .line 90
    iget-object v2, v2, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->d:Ljava/util/List;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 93
    .line 94
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 95
    .line 96
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 103
    .line 104
    iget-object v3, v2, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->G:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    .line 108
    iget-object v4, p1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 109
    .line 110
    invoke-virtual {v3, v2, v4}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 114
    .line 115
    iget-object v3, p1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 116
    .line 117
    iget p1, p1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->m:I

    .line 118
    .line 119
    invoke-virtual {v2, v3, p1}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 123
    .line 124
    iget v2, p1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->I:I

    .line 125
    .line 126
    invoke-virtual {p1, p2, v2, v1}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->updateDxDy(Landroid/view/MotionEvent;II)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    const/4 v2, 0x3

    .line 131
    const/4 v3, -0x1

    .line 132
    if-eq p1, v2, :cond_4

    .line 133
    .line 134
    if-ne p1, v0, :cond_3

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 138
    .line 139
    iget v2, v2, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->F:I

    .line 140
    .line 141
    if-eq v2, v3, :cond_5

    .line 142
    .line 143
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-ltz v2, :cond_5

    .line 148
    .line 149
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 150
    .line 151
    invoke-virtual {v3, p1, p2, v2}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->checkSelectForSwipe(ILandroid/view/MotionEvent;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 156
    .line 157
    iput v3, p1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->F:I

    .line 158
    .line 159
    const/4 p2, 0x0

    .line 160
    invoke-virtual {p1, p2, v1}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 164
    .line 165
    iget-object p1, p1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 166
    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    move v0, v1

    .line 171
    :goto_2
    return v0
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 17
    .line 18
    iget p1, p1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->F:I

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 29
    .line 30
    iget v2, v2, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->F:I

    .line 31
    .line 32
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ltz v2, :cond_2

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 39
    .line 40
    invoke-virtual {v3, p1, p2, v2}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->checkSelectForSwipe(ILandroid/view/MotionEvent;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 44
    .line 45
    iget-object v4, v3, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x1

    .line 52
    if-eq p1, v5, :cond_7

    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    if-eq p1, v6, :cond_6

    .line 56
    .line 57
    if-eq p1, v1, :cond_7

    .line 58
    .line 59
    const/4 v0, 0x6

    .line 60
    if-eq p1, v0, :cond_4

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 72
    .line 73
    iget v2, v1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->F:I

    .line 74
    .line 75
    if-ne v0, v2, :cond_8

    .line 76
    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    move v4, v5

    .line 80
    :cond_5
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, v1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->F:I

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 87
    .line 88
    iget v1, v0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->I:I

    .line 89
    .line 90
    invoke-virtual {v0, p2, v1, p1}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->updateDxDy(Landroid/view/MotionEvent;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    if-ltz v2, :cond_8

    .line 95
    .line 96
    iget p1, v3, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->I:I

    .line 97
    .line 98
    invoke-virtual {v3, p2, p1, v2}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->updateDxDy(Landroid/view/MotionEvent;II)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_7
    const/4 p1, 0x0

    .line 110
    invoke-virtual {v3, p1, v4}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$a;->d:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 114
    .line 115
    iput v0, p1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->F:I

    .line 116
    .line 117
    :cond_8
    :goto_0
    return-void
.end method
