.class Lcom/tencent/open/agent/OpenCardContainer$e;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/OpenCardContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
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

.field f:Z

.field final synthetic h:Lcom/tencent/open/agent/OpenCardContainer;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/OpenCardContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenCardContainer$e;->h:Lcom/tencent/open/agent/OpenCardContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/open/agent/OpenCardContainer$e;->f:Z

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/open/agent/OpenCardContainer$e;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/OpenCardContainer$e;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(Lcom/tencent/open/agent/OpenCardContainer$f;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e;->d:Ljava/util/List;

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
    invoke-static {p1}, Lcom/tencent/open/agent/OpenCardContainer$f;->d(Lcom/tencent/open/agent/OpenCardContainer$f;)Landroid/widget/TextView;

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
    invoke-static {p1}, Lcom/tencent/open/agent/OpenCardContainer$f;->e(Lcom/tencent/open/agent/OpenCardContainer$f;)Landroid/widget/ImageView;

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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e;->h:Lcom/tencent/open/agent/OpenCardContainer;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/open/agent/OpenCardContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountView;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/OpenAuthorityAccountView;->setMainAccountSelect(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p1}, Lcom/tencent/open/agent/OpenCardContainer$f;->e(Lcom/tencent/open/agent/OpenCardContainer$f;)Landroid/widget/ImageView;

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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e;->h:Lcom/tencent/open/agent/OpenCardContainer;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/open/agent/OpenCardContainer$f;->c(Lcom/tencent/open/agent/OpenCardContainer$f;)Lcom/tencent/image/URLImageView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p2, Loq3/h;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, p1, p2}, Lcom/tencent/open/agent/OpenCardContainer;->n(Lcom/tencent/open/agent/OpenCardContainer;Landroid/widget/ImageView;Ljava/lang/String;)V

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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e;->d:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e;->d:Ljava/util/List;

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
    invoke-virtual {p0}, Lcom/tencent/open/agent/OpenCardContainer$e;->notifyDataSetChanged()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method d(Ljava/util/List;Ljava/lang/String;)V
    .locals 6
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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e;->d:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const-string/jumbo p2, ""

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/open/agent/OpenCardContainer$e;->e:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    if-eqz p1, :cond_3

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Loq3/h;

    .line 39
    .line 40
    iget-wide v2, v0, Loq3/h;->c:J

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/open/agent/OpenCardContainer$e;->h:Lcom/tencent/open/agent/OpenCardContainer;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/open/agent/OpenCardContainer;->r()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    cmp-long v2, v2, v4

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    iput-boolean v1, v0, Loq3/h;->d:Z

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v2, 0x0

    .line 56
    iput-boolean v2, v0, Loq3/h;->d:Z

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/open/agent/OpenCardContainer$e;->f:Z

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/open/agent/OpenCardContainer$e;->d:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/open/agent/OpenCardContainer$e;->notifyDataSetChanged()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method e(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Loq3/h;

    .line 18
    .line 19
    iget-wide v2, v1, Loq3/h;->c:J

    .line 20
    .line 21
    cmp-long v2, v2, p1

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v1, Loq3/h;->d:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    iput-boolean v2, v1, Loq3/h;->d:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/open/agent/OpenCardContainer$e;->notifyDataSetChanged()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e;->d:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e;->d:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e;->d:Ljava/util/List;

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
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    new-instance p2, Lcom/tencent/open/agent/OpenCardContainer$f;

    .line 5
    .line 6
    invoke-direct {p2}, Lcom/tencent/open/agent/OpenCardContainer$f;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/open/agent/OpenCardContainer$e;->h:Lcom/tencent/open/agent/OpenCardContainer;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/open/agent/OpenCardContainer;->l(Lcom/tencent/open/agent/OpenCardContainer;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f0d0dbd

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f0a1152

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p2, v2}, Lcom/tencent/open/agent/OpenCardContainer$f;->g(Lcom/tencent/open/agent/OpenCardContainer$f;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    const v2, 0x7f0a7835

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/image/URLImageView;

    .line 40
    .line 41
    invoke-static {p2, v2}, Lcom/tencent/open/agent/OpenCardContainer$f;->i(Lcom/tencent/open/agent/OpenCardContainer$f;Lcom/tencent/image/URLImageView;)V

    .line 42
    .line 43
    .line 44
    const v2, 0x7f0a7839

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-static {p2, v2}, Lcom/tencent/open/agent/OpenCardContainer$f;->j(Lcom/tencent/open/agent/OpenCardContainer$f;Landroid/widget/TextView;)V

    .line 54
    .line 55
    .line 56
    const v2, 0x7f0a6165

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-static {p2, v2}, Lcom/tencent/open/agent/OpenCardContainer$f;->k(Lcom/tencent/open/agent/OpenCardContainer$f;Landroid/widget/ImageView;)V

    .line 66
    .line 67
    .line 68
    const v2, 0x7f0a13b7

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Landroid/widget/Button;

    .line 76
    .line 77
    invoke-static {p2, v2}, Lcom/tencent/open/agent/OpenCardContainer$f;->h(Lcom/tencent/open/agent/OpenCardContainer$f;Landroid/widget/Button;)V

    .line 78
    .line 79
    .line 80
    move-object v2, v1

    .line 81
    check-cast v2, Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 82
    .line 83
    invoke-static {p2, v2}, Lcom/tencent/open/agent/OpenCardContainer$f;->l(Lcom/tencent/open/agent/OpenCardContainer$f;Lcom/tencent/qqnt/widget/SwipeMenuLayout;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v7, v1

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/tencent/open/agent/OpenCardContainer$f;

    .line 96
    .line 97
    move-object v7, p2

    .line 98
    move-object p2, v1

    .line 99
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/open/agent/OpenCardContainer$e;->f:Z

    .line 100
    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->f()Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {p2}, Lcom/tencent/open/agent/OpenCardContainer$f;->f(Lcom/tencent/open/agent/OpenCardContainer$f;)Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-ne v1, v2, :cond_1

    .line 112
    .line 113
    invoke-static {p2}, Lcom/tencent/open/agent/OpenCardContainer$f;->f(Lcom/tencent/open/agent/OpenCardContainer$f;)Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->l()V

    .line 118
    .line 119
    .line 120
    iput-boolean v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e;->f:Z

    .line 121
    .line 122
    :cond_1
    invoke-direct {p0, p2, p1}, Lcom/tencent/open/agent/OpenCardContainer$e;->b(Lcom/tencent/open/agent/OpenCardContainer$f;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {p2}, Lcom/tencent/open/agent/OpenCardContainer$f;->b(Lcom/tencent/open/agent/OpenCardContainer$f;)Landroid/widget/Button;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Lcom/tencent/open/agent/OpenCardContainer$e$a;

    .line 130
    .line 131
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/open/agent/OpenCardContainer$e$a;-><init>(Lcom/tencent/open/agent/OpenCardContainer$e;Lcom/tencent/open/agent/OpenCardContainer$f;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p2}, Lcom/tencent/open/agent/OpenCardContainer$f;->a(Lcom/tencent/open/agent/OpenCardContainer$f;)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    new-instance v0, Lcom/tencent/open/agent/OpenCardContainer$e$b;

    .line 142
    .line 143
    invoke-direct {v0, p0, p1}, Lcom/tencent/open/agent/OpenCardContainer$e$b;-><init>(Lcom/tencent/open/agent/OpenCardContainer$e;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/OpenCardContainer$e;->getItemId(I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    move v2, p1

    .line 158
    move-object v3, v7

    .line 159
    move-object v4, p3

    .line 160
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 161
    .line 162
    .line 163
    return-object v7
.end method

.method public notifyDataSetChanged()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e;->h:Lcom/tencent/open/agent/OpenCardContainer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/agent/OpenCardContainer$e;->d:Ljava/util/List;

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
    invoke-static {v0, v1}, Lcom/tencent/open/agent/OpenCardContainer;->o(Lcom/tencent/open/agent/OpenCardContainer;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e;->d:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e;->d:Ljava/util/List;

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
    iget-object v3, p0, Lcom/tencent/open/agent/OpenCardContainer$e;->h:Lcom/tencent/open/agent/OpenCardContainer;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/tencent/open/agent/OpenCardContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountView;

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Lcom/tencent/open/agent/OpenAuthorityAccountView;->setMainAccountSelect(Z)V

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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e;->h:Lcom/tencent/open/agent/OpenCardContainer;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/open/agent/OpenCardContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountView;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/OpenAuthorityAccountView;->setMainAccountSelect(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e;->h:Lcom/tencent/open/agent/OpenCardContainer;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/open/agent/OpenCardContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountView;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/OpenAuthorityAccountView;->setMainAccountSelect(Z)V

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
