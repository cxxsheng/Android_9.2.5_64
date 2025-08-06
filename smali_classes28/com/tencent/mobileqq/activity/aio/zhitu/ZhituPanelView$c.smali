.class public Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/zhitu/c;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/zhitu/c;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public h:I

.field public i:Z

.field public m:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->C:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->i:Z

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->d:Ljava/util/List;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->e:Ljava/util/List;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    :goto_0
    sget v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->M:I

    .line 25
    .line 26
    if-ge p1, v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->e:Ljava/util/List;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/c;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->d:Ljava/util/List;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->e:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->d:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->i:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->m:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    :cond_2
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->m:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    return p1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->i:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    add-int/2addr p1, v1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->getItemCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    return p1

    .line 23
    :cond_1
    return v1
.end method

.method public n()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->k()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "loadMorePic"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->d:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->d:Ljava/util/List;

    .line 27
    .line 28
    add-int/lit8 v2, v0, -0x1

    .line 29
    .line 30
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->h:I

    .line 46
    .line 47
    if-le v0, v1, :cond_2

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->h:I

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->C:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->r(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->d:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->y0(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->k()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "[ZhituPicAdapter]-resetData"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->d:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->m:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const v1, 0x7f0a7b38

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->m:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, -0x2

    .line 50
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->m:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->d:Ljava/util/List;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, ""

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->f:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v0, -0x1

    .line 70
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->h:I

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/support/v7/widget/GridLayoutManager;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c$a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c$a;-><init>(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/GridLayoutManager;->setSpanSizeLookup(Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_5

    .line 9
    .line 10
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;

    .line 11
    .line 12
    if-eqz v0, :cond_c

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->m:Landroid/view/View;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move v0, p2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    add-int/lit8 v0, p2, -0x1

    .line 21
    .line 22
    :goto_0
    move-object v1, p1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->i:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->f:Landroid/widget/ProgressBar;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->h:Landroid/widget/RadioButton;

    .line 47
    .line 48
    iget-boolean v4, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->m:Z

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 51
    .line 52
    .line 53
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->e:Z

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->C:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->n(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->A(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->I(Ljava/lang/String;)Lcom/tencent/image/AbstractGifImage;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-nez v6, :cond_3

    .line 80
    .line 81
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->C:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 82
    .line 83
    invoke-static {v7}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->o(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lcom/tencent/common/app/AppInterface;

    .line 88
    .line 89
    invoke-static {v7}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->X(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_3

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->k()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    new-instance v8, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v9, "get gif image from cache fail, "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v7, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    move-object v6, v5

    .line 129
    :cond_3
    :goto_1
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->d:Landroid/widget/RelativeLayout;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->C:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 136
    .line 137
    invoke-static {v7}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->e(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    iput v7, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->C:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->H()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    const/4 v7, 0x1

    .line 150
    const/16 v8, 0x8

    .line 151
    .line 152
    if-ne v2, v7, :cond_7

    .line 153
    .line 154
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->i:Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    if-nez v2, :cond_5

    .line 157
    .line 158
    if-eqz v6, :cond_4

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->k()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    new-instance v5, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v6, "ZhituTest has no drawable data is "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->e:Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 191
    .line 192
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->C:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 193
    .line 194
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->h(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Landroid/graphics/drawable/ColorDrawable;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v2, v4}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 199
    .line 200
    .line 201
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->f:Landroid/widget/ProgressBar;

    .line 202
    .line 203
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->h:Landroid/widget/RadioButton;

    .line 207
    .line 208
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_4

    .line 212
    .line 213
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->k()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    new-instance v3, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v9, "ZhituTest has a drawable data is "

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->i:Landroid/graphics/drawable/Drawable;

    .line 243
    .line 244
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->e:Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 245
    .line 246
    new-instance v4, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->a:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->h:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    if-eqz v6, :cond_6

    .line 269
    .line 270
    new-instance v2, Lcom/tencent/image/GifDrawable;

    .line 271
    .line 272
    invoke-direct {v2, v6}, Lcom/tencent/image/GifDrawable;-><init>(Lcom/tencent/image/AbstractGifImage;)V

    .line 273
    .line 274
    .line 275
    :cond_6
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->e:Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 276
    .line 277
    invoke-virtual {v3, v2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 278
    .line 279
    .line 280
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->e:Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 281
    .line 282
    invoke-virtual {v2, v5}, Lcom/tencent/image/URLImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 283
    .line 284
    .line 285
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->f:Landroid/widget/ProgressBar;

    .line 286
    .line 287
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_7
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->i:Landroid/graphics/drawable/Drawable;

    .line 292
    .line 293
    if-nez v2, :cond_9

    .line 294
    .line 295
    if-eqz v6, :cond_8

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_8
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->e:Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 299
    .line 300
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->C:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 301
    .line 302
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->h(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Landroid/graphics/drawable/ColorDrawable;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {v2, v4}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 307
    .line 308
    .line 309
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->f:Landroid/widget/ProgressBar;

    .line 310
    .line 311
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 312
    .line 313
    .line 314
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->h:Landroid/widget/RadioButton;

    .line 315
    .line 316
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_9
    :goto_3
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->d:Landroid/widget/RelativeLayout;

    .line 321
    .line 322
    invoke-virtual {v2, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 323
    .line 324
    .line 325
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->i:Landroid/graphics/drawable/Drawable;

    .line 326
    .line 327
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->e:Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 328
    .line 329
    new-instance v9, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->a:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->h:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-virtual {v4, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iget-boolean v4, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->m:Z

    .line 352
    .line 353
    if-nez v4, :cond_a

    .line 354
    .line 355
    iget-boolean v4, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->n:Z

    .line 356
    .line 357
    if-nez v4, :cond_a

    .line 358
    .line 359
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->j:Landroid/graphics/drawable/Drawable;

    .line 360
    .line 361
    if-eqz v4, :cond_a

    .line 362
    .line 363
    move-object v2, v4

    .line 364
    :cond_a
    if-eqz v6, :cond_b

    .line 365
    .line 366
    new-instance v2, Lcom/tencent/image/GifDrawable;

    .line 367
    .line 368
    invoke-direct {v2, v6}, Lcom/tencent/image/GifDrawable;-><init>(Lcom/tencent/image/AbstractGifImage;)V

    .line 369
    .line 370
    .line 371
    :cond_b
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->e:Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 372
    .line 373
    invoke-virtual {v4, v2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 374
    .line 375
    .line 376
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->e:Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 377
    .line 378
    invoke-virtual {v2, v5}, Lcom/tencent/image/URLImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 379
    .line 380
    .line 381
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->f:Landroid/widget/ProgressBar;

    .line 382
    .line 383
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 384
    .line 385
    .line 386
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->h:Landroid/widget/RadioButton;

    .line 387
    .line 388
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 389
    .line 390
    .line 391
    :goto_4
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->d:Landroid/widget/RelativeLayout;

    .line 392
    .line 393
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->C:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 398
    .line 399
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->e(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 404
    .line 405
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->l:Lcom/tencent/mobileqq/activity/aio/zhitu/d;

    .line 406
    .line 407
    if-eqz v1, :cond_c

    .line 408
    .line 409
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->i:Z

    .line 410
    .line 411
    if-nez v1, :cond_c

    .line 412
    .line 413
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->C:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 414
    .line 415
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->q(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 420
    .line 421
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->r0(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V

    .line 426
    .line 427
    .line 428
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->l:Lcom/tencent/mobileqq/activity/aio/zhitu/d;

    .line 429
    .line 430
    iput-boolean v7, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->i:Z

    .line 431
    .line 432
    :cond_c
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 437
    .line 438
    .line 439
    move-result-wide v1

    .line 440
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 441
    .line 442
    .line 443
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p2, v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p2, v0, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    if-eq p2, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$a;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->C:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->m:Landroid/view/View;

    .line 18
    .line 19
    invoke-direct {p1, p2, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$a;-><init>(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->C:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const v0, 0x7f0d211f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$a;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->C:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 43
    .line 44
    invoke-direct {p2, v0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$a;-><init>(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->C:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const v0, 0x7f0d2120

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->C:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 68
    .line 69
    invoke-direct {p2, v0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;-><init>(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    move-object p1, p2

    .line 73
    :goto_1
    return-object p1
.end method

.method public q(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->k()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "[ZhituPicAdapter]-setEmptyAndShowMsg, errorMsg is "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->d:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->m:Landroid/view/View;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const v1, 0x7f0a7b38

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->i:Z

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->m:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v0, -0x1

    .line 69
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->m:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public r(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->m:Landroid/view/View;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public s(ILjava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "ZhituPicAdapter setPicItemCount: picCount = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, ",mReqKey = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ",this.mReqKey ="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string/jumbo v4, "ZhituManager"

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const/4 v3, 0x0

    .line 66
    if-lez v1, :cond_4

    .line 67
    .line 68
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->d:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 79
    .line 80
    .line 81
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->C:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 82
    .line 83
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->s(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const-string/jumbo v6, "dc00898"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v8, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v9, "0X8008C71"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v10, "0X8008C71"

    .line 100
    .line 101
    .line 102
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->C:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 103
    .line 104
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->t(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/tencent/common/app/AppInterface;

    .line 109
    .line 110
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->B()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->u(I)I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    const/4 v12, 0x0

    .line 123
    const-string/jumbo v13, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v14, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v15, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v16, ""

    .line 133
    .line 134
    .line 135
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->f:Ljava/lang/String;

    .line 139
    .line 140
    :goto_0
    if-ge v3, v1, :cond_3

    .line 141
    .line 142
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->d:Ljava/util/List;

    .line 143
    .line 144
    new-instance v4, Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 145
    .line 146
    invoke-direct {v4}, Lcom/tencent/mobileqq/activity/aio/zhitu/c;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    add-int/lit8 v3, v3, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    const/4 v1, -0x1

    .line 156
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->h:I

    .line 157
    .line 158
    const/4 v1, 0x1

    .line 159
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->i:Z

    .line 160
    .line 161
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    iput-boolean v3, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->i:Z

    .line 166
    .line 167
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 168
    .line 169
    .line 170
    :goto_1
    return-void
.end method

.method public t(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->g:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ltz v0, :cond_2

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v0, v3, :cond_2

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 24
    .line 25
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->a(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->C:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->H()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ne p1, v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-boolean p1, v3, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->m:Z

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->C:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->g(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->C:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->g(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eq p1, v3, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->C:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->g(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-boolean v1, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->m:Z

    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->C:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 66
    .line 67
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->j(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->C:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->H()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eq p1, v2, :cond_3

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->C:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->i(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Landroid/widget/Button;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->C:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->i(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Landroid/widget/Button;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method
