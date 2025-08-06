.class Lcom/tencent/open/agent/OpenCardNewContainer$h;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/OpenCardNewContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h"
.end annotation


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loq3/h;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/open/agent/OpenCardNewContainer;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/OpenCardNewContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h;->f:Lcom/tencent/open/agent/OpenCardNewContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/open/agent/OpenCardNewContainer$h;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(Lcom/tencent/open/agent/OpenCardNewContainer$i;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Loq3/h;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/open/agent/OpenCardNewContainer$i;->c(Lcom/tencent/open/agent/OpenCardNewContainer$i;)Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p2, Loq3/h;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p2, Loq3/h;->d:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/open/agent/OpenCardNewContainer$i;->d(Lcom/tencent/open/agent/OpenCardNewContainer$i;)Landroid/widget/ImageView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h;->f:Lcom/tencent/open/agent/OpenCardNewContainer;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/open/agent/OpenCardNewContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountNewView;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->setMainAccountSelect(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p1}, Lcom/tencent/open/agent/OpenCardNewContainer$i;->d(Lcom/tencent/open/agent/OpenCardNewContainer$i;)Landroid/widget/ImageView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object v0, p2, Loq3/h;->a:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h;->f:Lcom/tencent/open/agent/OpenCardNewContainer;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/open/agent/OpenCardNewContainer$i;->b(Lcom/tencent/open/agent/OpenCardNewContainer$i;)Lcom/tencent/image/URLImageView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p2, Loq3/h;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, p1, p2}, Lcom/tencent/open/agent/OpenCardNewContainer;->o(Lcom/tencent/open/agent/OpenCardNewContainer;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method


# virtual methods
.method c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Loq3/h;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput-boolean v2, v1, Loq3/h;->d:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/open/agent/OpenCardNewContainer$h;->notifyDataSetChanged()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method d(Ljava/util/List;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loq3/h;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p2, ""

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h;->e:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Loq3/h;

    .line 38
    .line 39
    iget-wide v1, v0, Loq3/h;->c:J

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h;->f:Lcom/tencent/open/agent/OpenCardNewContainer;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/open/agent/OpenCardNewContainer;->q()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    cmp-long v1, v1, v3

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v1, 0x0

    .line 54
    :goto_1
    iput-boolean v1, v0, Loq3/h;->d:Z

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    :goto_2
    iput-object p1, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h;->d:Ljava/util/List;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/open/agent/OpenCardNewContainer$h;->notifyDataSetChanged()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/open/agent/OpenCardNewContainer$i;

    .line 4
    .line 5
    invoke-direct {p2}, Lcom/tencent/open/agent/OpenCardNewContainer$i;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h;->f:Lcom/tencent/open/agent/OpenCardNewContainer;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/open/agent/OpenCardNewContainer;->m(Lcom/tencent/open/agent/OpenCardNewContainer;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d0dbd

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f0a7835

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/image/URLImageView;

    .line 30
    .line 31
    invoke-static {p2, v1}, Lcom/tencent/open/agent/OpenCardNewContainer$i;->g(Lcom/tencent/open/agent/OpenCardNewContainer$i;Lcom/tencent/image/URLImageView;)V

    .line 32
    .line 33
    .line 34
    const v1, 0x7f0a7839

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-static {p2, v1}, Lcom/tencent/open/agent/OpenCardNewContainer$i;->h(Lcom/tencent/open/agent/OpenCardNewContainer$i;Landroid/widget/TextView;)V

    .line 44
    .line 45
    .line 46
    const v1, 0x7f0a6165

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-static {p2, v1}, Lcom/tencent/open/agent/OpenCardNewContainer$i;->i(Lcom/tencent/open/agent/OpenCardNewContainer$i;Landroid/widget/ImageView;)V

    .line 56
    .line 57
    .line 58
    const v1, 0x7f0a13b7

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/widget/Button;

    .line 66
    .line 67
    invoke-static {p2, v1}, Lcom/tencent/open/agent/OpenCardNewContainer$i;->f(Lcom/tencent/open/agent/OpenCardNewContainer$i;Landroid/widget/Button;)V

    .line 68
    .line 69
    .line 70
    move-object v1, v0

    .line 71
    check-cast v1, Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 72
    .line 73
    invoke-static {p2, v1}, Lcom/tencent/open/agent/OpenCardNewContainer$i;->j(Lcom/tencent/open/agent/OpenCardNewContainer$i;Lcom/tencent/qqnt/widget/SwipeMenuLayout;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v6, v0

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/open/agent/OpenCardNewContainer$i;

    .line 86
    .line 87
    move-object v6, p2

    .line 88
    move-object p2, v0

    .line 89
    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/tencent/open/agent/OpenCardNewContainer$h;->b(Lcom/tencent/open/agent/OpenCardNewContainer$i;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Lcom/tencent/open/agent/OpenCardNewContainer$i;->a(Lcom/tencent/open/agent/OpenCardNewContainer$i;)Landroid/widget/Button;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lcom/tencent/open/agent/OpenCardNewContainer$h$a;

    .line 97
    .line 98
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/open/agent/OpenCardNewContainer$h$a;-><init>(Lcom/tencent/open/agent/OpenCardNewContainer$h;ILcom/tencent/open/agent/OpenCardNewContainer$i;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/OpenCardNewContainer$h;->getItemId(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    move v1, p1

    .line 113
    move-object v2, v6

    .line 114
    move-object v3, p3

    .line 115
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 116
    .line 117
    .line 118
    return-object v6
.end method

.method public notifyDataSetChanged()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h;->f:Lcom/tencent/open/agent/OpenCardNewContainer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h;->d:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    move v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/open/agent/OpenCardNewContainer;->p(Lcom/tencent/open/agent/OpenCardNewContainer;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h;->d:Ljava/util/List;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move v3, v2

    .line 36
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Loq3/h;

    .line 47
    .line 48
    iget-boolean v4, v4, Loq3/h;->d:Z

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h;->f:Lcom/tencent/open/agent/OpenCardNewContainer;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/tencent/open/agent/OpenCardNewContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountNewView;

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->setMainAccountSelect(Z)V

    .line 57
    .line 58
    .line 59
    move v3, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    if-nez v3, :cond_5

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h;->f:Lcom/tencent/open/agent/OpenCardNewContainer;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/open/agent/OpenCardNewContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountNewView;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->setMainAccountSelect(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h;->f:Lcom/tencent/open/agent/OpenCardNewContainer;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/open/agent/OpenCardNewContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountNewView;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/OpenAuthorityAccountNewView;->setMainAccountSelect(Z)V

    .line 76
    .line 77
    .line 78
    :cond_5
    :goto_3
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 79
    .line 80
    .line 81
    return-void
.end method
