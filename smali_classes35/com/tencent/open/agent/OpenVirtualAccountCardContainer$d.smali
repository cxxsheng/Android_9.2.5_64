.class Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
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

.field final synthetic f:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->f:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->d:Ljava/util/List;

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
    invoke-static {p1}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;->c(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;)Landroid/widget/TextView;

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
    invoke-static {p1}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;->d(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;)Landroid/widget/ImageView;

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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->f:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->d(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p1}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;->d(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;)Landroid/widget/ImageView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v0, p2, Loq3/h;->a:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->f:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;->b(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;)Lcom/tencent/image/URLImageView;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p2, Loq3/h;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, p1, p2}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->e(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method


# virtual methods
.method c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->d:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->d:Ljava/util/List;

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
    invoke-virtual {p0}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->notifyDataSetChanged()V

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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->d:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->e:Ljava/lang/String;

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
    iput-object p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->e:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->f:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->g()J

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
    iput-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->d:Ljava/util/List;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->notifyDataSetChanged()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->d:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->d:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->d:Ljava/util/List;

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
    new-instance p2, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;

    .line 4
    .line 5
    invoke-direct {p2}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->f:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->b(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;)Landroid/view/LayoutInflater;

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
    iget-object v1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->f:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/high16 v3, 0x41000000    # 8.0f

    .line 29
    .line 30
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v4, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->f:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;

    .line 35
    .line 36
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v0, v2, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    const v1, 0x7f0a7835

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/image/URLImageView;

    .line 55
    .line 56
    invoke-static {p2, v1}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;->g(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;Lcom/tencent/image/URLImageView;)V

    .line 57
    .line 58
    .line 59
    const v1, 0x7f0a7839

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-static {p2, v1}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;->h(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;Landroid/widget/TextView;)V

    .line 69
    .line 70
    .line 71
    const v1, 0x7f0a6165

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-static {p2, v1}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;->i(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;Landroid/widget/ImageView;)V

    .line 81
    .line 82
    .line 83
    const v1, 0x7f0a13b7

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Landroid/widget/Button;

    .line 91
    .line 92
    invoke-static {p2, v1}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;->f(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;Landroid/widget/Button;)V

    .line 93
    .line 94
    .line 95
    move-object v1, v0

    .line 96
    check-cast v1, Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 97
    .line 98
    invoke-static {p2, v1}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;->j(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;Lcom/tencent/qqnt/widget/SwipeMenuLayout;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v6, v0

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;

    .line 111
    .line 112
    move-object v6, p2

    .line 113
    move-object p2, v0

    .line 114
    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->b(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {p2}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;->a(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;)Landroid/widget/Button;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d$a;

    .line 122
    .line 123
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d$a;-><init>(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;ILcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->getItemId(I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    move v1, p1

    .line 138
    move-object v2, v6

    .line 139
    move-object v3, p3

    .line 140
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 141
    .line 142
    .line 143
    return-object v6
.end method

.method public notifyDataSetChanged()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->f:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->d:Ljava/util/List;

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
    invoke-static {v0, v1}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->f(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->d:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->d:Ljava/util/List;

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
    iget-object v3, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->f:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;

    .line 53
    .line 54
    invoke-static {v3, v2}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->d(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;Z)V

    .line 55
    .line 56
    .line 57
    move v3, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    if-nez v3, :cond_5

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->f:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->d(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->f:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->d(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;Z)V

    .line 70
    .line 71
    .line 72
    :cond_5
    :goto_3
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
