.class Lcom/tencent/open/agent/CommonCardContainer$g;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/CommonCardContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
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

.field final synthetic f:Lcom/tencent/open/agent/CommonCardContainer;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/CommonCardContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/CommonCardContainer$g;->f:Lcom/tencent/open/agent/CommonCardContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/open/agent/CommonCardContainer$g;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/CommonCardContainer$g;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(Lcom/tencent/open/agent/CommonCardContainer$h;ILandroid/view/View;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/tencent/open/agent/CommonCardContainer$g;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Loq3/h;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/open/agent/CommonCardContainer$h;->c(Lcom/tencent/open/agent/CommonCardContainer$h;)Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    iget-object v0, p2, Loq3/h;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p3, p2, Loq3/h;->d:Z

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/open/agent/CommonCardContainer$h;->d(Lcom/tencent/open/agent/CommonCardContainer$h;)Landroid/widget/ImageView;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p3, p0, Lcom/tencent/open/agent/CommonCardContainer$g;->f:Lcom/tencent/open/agent/CommonCardContainer;

    .line 31
    .line 32
    iget-object p3, p3, Lcom/tencent/open/agent/CommonCardContainer;->d:Lcom/tencent/open/agent/CommonAuthorityAccountView;

    .line 33
    .line 34
    invoke-virtual {p3, v0}, Lcom/tencent/open/agent/CommonAuthorityAccountView;->setMainAccountSelect(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p1}, Lcom/tencent/open/agent/CommonCardContainer$h;->d(Lcom/tencent/open/agent/CommonCardContainer$h;)Landroid/widget/ImageView;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object p3, p2, Loq3/h;->a:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p3, :cond_1

    .line 49
    .line 50
    iget-object p3, p0, Lcom/tencent/open/agent/CommonCardContainer$g;->f:Lcom/tencent/open/agent/CommonCardContainer;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/open/agent/CommonCardContainer$h;->b(Lcom/tencent/open/agent/CommonCardContainer$h;)Lcom/tencent/image/URLImageView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p2, Loq3/h;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p3, p1, p2}, Lcom/tencent/open/agent/CommonCardContainer;->c(Lcom/tencent/open/agent/CommonCardContainer;Landroid/widget/ImageView;Ljava/lang/String;)V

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
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer$g;->d:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer$g;->d:Ljava/util/List;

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
    invoke-virtual {p0}, Lcom/tencent/open/agent/CommonCardContainer$g;->notifyDataSetChanged()V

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
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer$g;->d:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer$g;->e:Ljava/lang/String;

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
    iput-object p2, p0, Lcom/tencent/open/agent/CommonCardContainer$g;->e:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_1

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
    iget-object v3, p0, Lcom/tencent/open/agent/CommonCardContainer$g;->f:Lcom/tencent/open/agent/CommonCardContainer;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/open/agent/CommonCardContainer;->h()J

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
    iput-boolean v1, v0, Loq3/h;->d:Z

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v1, 0x0

    .line 56
    iput-boolean v1, v0, Loq3/h;->d:Z

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_1
    iput-object p1, p0, Lcom/tencent/open/agent/CommonCardContainer$g;->d:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/open/agent/CommonCardContainer$g;->notifyDataSetChanged()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method e(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer$g;->d:Ljava/util/List;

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
    invoke-virtual {p0}, Lcom/tencent/open/agent/CommonCardContainer$g;->notifyDataSetChanged()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer$g;->d:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer$g;->d:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer$g;->d:Ljava/util/List;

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
    if-nez p2, :cond_2

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/open/agent/CommonCardContainer$h;

    .line 4
    .line 5
    invoke-direct {p2}, Lcom/tencent/open/agent/CommonCardContainer$h;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer$g;->f:Lcom/tencent/open/agent/CommonCardContainer;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/open/agent/CommonCardContainer;->a(Lcom/tencent/open/agent/CommonCardContainer;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d0db9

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
    invoke-static {p2, v1}, Lcom/tencent/open/agent/CommonCardContainer$h;->g(Lcom/tencent/open/agent/CommonCardContainer$h;Lcom/tencent/image/URLImageView;)V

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
    invoke-static {p2, v1}, Lcom/tencent/open/agent/CommonCardContainer$h;->h(Lcom/tencent/open/agent/CommonCardContainer$h;Landroid/widget/TextView;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/open/business/base/OpenConfig;->o()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const-class v1, Lcom/tencent/mobileqq/activity/qqsettingme/api/IThemeUtilApi;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/mobileqq/activity/qqsettingme/api/IThemeUtilApi;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-interface {v1, v3, v2, v3}, Lcom/tencent/mobileqq/activity/qqsettingme/api/IThemeUtilApi;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {p2}, Lcom/tencent/open/agent/CommonCardContainer$h;->c(Lcom/tencent/open/agent/CommonCardContainer$h;)Landroid/widget/TextView;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    const/4 v1, -0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/high16 v1, -0x1000000

    .line 74
    .line 75
    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    const v1, 0x7f0a6165

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-static {p2, v1}, Lcom/tencent/open/agent/CommonCardContainer$h;->i(Lcom/tencent/open/agent/CommonCardContainer$h;Landroid/widget/ImageView;)V

    .line 88
    .line 89
    .line 90
    const v1, 0x7f0a13b7

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Landroid/widget/Button;

    .line 98
    .line 99
    invoke-static {p2, v1}, Lcom/tencent/open/agent/CommonCardContainer$h;->f(Lcom/tencent/open/agent/CommonCardContainer$h;Landroid/widget/Button;)V

    .line 100
    .line 101
    .line 102
    move-object v1, v0

    .line 103
    check-cast v1, Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 104
    .line 105
    invoke-static {p2, v1}, Lcom/tencent/open/agent/CommonCardContainer$h;->j(Lcom/tencent/open/agent/CommonCardContainer$h;Lcom/tencent/qqnt/widget/SwipeMenuLayout;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v6, v0

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/tencent/open/agent/CommonCardContainer$h;

    .line 118
    .line 119
    move-object v6, p2

    .line 120
    move-object p2, v0

    .line 121
    :goto_1
    invoke-direct {p0, p2, p1, v6}, Lcom/tencent/open/agent/CommonCardContainer$g;->b(Lcom/tencent/open/agent/CommonCardContainer$h;ILandroid/view/View;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p2}, Lcom/tencent/open/agent/CommonCardContainer$h;->a(Lcom/tencent/open/agent/CommonCardContainer$h;)Landroid/widget/Button;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Lcom/tencent/open/agent/CommonCardContainer$g$a;

    .line 129
    .line 130
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/open/agent/CommonCardContainer$g$a;-><init>(Lcom/tencent/open/agent/CommonCardContainer$g;ILcom/tencent/open/agent/CommonCardContainer$h;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/CommonCardContainer$g;->getItemId(I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    move v1, p1

    .line 145
    move-object v2, v6

    .line 146
    move-object v3, p3

    .line 147
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 148
    .line 149
    .line 150
    return-object v6
.end method

.method public notifyDataSetChanged()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer$g;->f:Lcom/tencent/open/agent/CommonCardContainer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/agent/CommonCardContainer$g;->d:Ljava/util/List;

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
    invoke-static {v0, v1}, Lcom/tencent/open/agent/CommonCardContainer;->d(Lcom/tencent/open/agent/CommonCardContainer;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer$g;->d:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer$g;->d:Ljava/util/List;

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
    iget-object v3, p0, Lcom/tencent/open/agent/CommonCardContainer$g;->f:Lcom/tencent/open/agent/CommonCardContainer;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/tencent/open/agent/CommonCardContainer;->d:Lcom/tencent/open/agent/CommonAuthorityAccountView;

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Lcom/tencent/open/agent/CommonAuthorityAccountView;->setMainAccountSelect(Z)V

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
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer$g;->f:Lcom/tencent/open/agent/CommonCardContainer;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/open/agent/CommonCardContainer;->d:Lcom/tencent/open/agent/CommonAuthorityAccountView;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/CommonAuthorityAccountView;->setMainAccountSelect(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer$g;->f:Lcom/tencent/open/agent/CommonCardContainer;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/open/agent/CommonCardContainer;->d:Lcom/tencent/open/agent/CommonAuthorityAccountView;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/CommonAuthorityAccountView;->setMainAccountSelect(Z)V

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
