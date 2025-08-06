.class public Lcom/tencent/mobileqq/guild/channel/manage/a;
.super Landroidx/recyclerview/widget/ItemTouchHelper$Callback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/ItemTouchHelper$Callback;"
    }
.end annotation


# instance fields
.field protected a:Landroidx/recyclerview/widget/RecyclerView;

.field protected b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected c:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/channel/manage/a;->b:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    sget-object v1, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/high16 p2, 0x41a00000    # 20.0f

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationZ(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception p1

    .line 25
    const/4 p2, 0x1

    .line 26
    const-string/jumbo v0, "setItemShadow"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "Guild.mnr.BaseDragTouchCallBack"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo v0, "clearView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "Guild.mnr.BaseDragTouchCallBack"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/guild/channel/manage/a;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    const/4 p2, 0x0

    .line 3
    invoke-static {p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isLongPressDragEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/channel/manage/a;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string/jumbo v1, "Guild.mnr.BaseDragTouchCallBack"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v4, "onMove fromPosition:"

    .line 30
    .line 31
    .line 32
    aput-object v4, v0, v2

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v0, v3

    .line 39
    .line 40
    const-string/jumbo v4, " toPosition:"

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    aput-object v4, v0, v5

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    aput-object v6, v0, v4

    .line 52
    .line 53
    const/4 v4, 0x4

    .line 54
    const-string/jumbo v6, " size:"

    .line 55
    .line 56
    .line 57
    aput-object v6, v0, v4

    .line 58
    .line 59
    const/4 v4, 0x5

    .line 60
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    aput-object v6, v0, v4

    .line 65
    .line 66
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/a;->c:I

    .line 70
    .line 71
    if-lez v0, :cond_2

    .line 72
    .line 73
    if-lt p1, v0, :cond_1

    .line 74
    .line 75
    if-ge p1, p3, :cond_1

    .line 76
    .line 77
    if-lt p2, v0, :cond_1

    .line 78
    .line 79
    if-lt p2, p3, :cond_2

    .line 80
    .line 81
    :cond_1
    const-string/jumbo p1, "onMove wrong pos!"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v2

    .line 88
    :cond_2
    if-ne p1, p2, :cond_3

    .line 89
    .line 90
    return v2

    .line 91
    :cond_3
    if-ge p1, p2, :cond_4

    .line 92
    .line 93
    move p3, p1

    .line 94
    :goto_0
    if-ge p3, p2, :cond_5

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/a;->b:Ljava/util/List;

    .line 97
    .line 98
    add-int/lit8 v1, p3, 0x1

    .line 99
    .line 100
    invoke-static {v0, p3, v1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 101
    .line 102
    .line 103
    move p3, v1

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    move p3, p1

    .line 106
    :goto_1
    if-le p3, p2, :cond_5

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/a;->b:Ljava/util/List;

    .line 109
    .line 110
    add-int/lit8 v1, p3, -0x1

    .line 111
    .line 112
    invoke-static {v0, p3, v1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 p3, p3, -0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/channel/manage/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-virtual {p3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 125
    .line 126
    .line 127
    return v3
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSelectedChanged"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Guild.mnr.BaseDragTouchCallBack"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    instance-of p2, p1, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    check-cast p1, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->J()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    check-cast p1, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->K()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x2

    .line 48
    if-ne p2, v0, :cond_1

    .line 49
    .line 50
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/guild/channel/manage/a;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    instance-of p2, p1, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;

    .line 56
    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    check-cast p1, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->H()V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method public onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    return-void
.end method
