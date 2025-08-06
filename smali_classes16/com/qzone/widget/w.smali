.class public Lcom/qzone/widget/w;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/w$a;,
        Lcom/qzone/widget/w$b;
    }
.end annotation


# instance fields
.field private d:Landroid/content/Context;

.field e:Lcom/tencent/component/media/image/ImageLoader;

.field f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field h:Lcom/qzone/widget/u;

.field i:Z

.field m:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/widget/w;->d:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/qzone/widget/w;->e:Lcom/tencent/component/media/image/ImageLoader;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ILjava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/qzone/widget/w;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->n()Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2, p1}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->t(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->n()Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2, p1}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->u(I)Lcom/qzone/widget/u;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/qzone/widget/w;->h:Lcom/qzone/widget/u;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->n()Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lcom/qzone/widget/w;->h:Lcom/qzone/widget/u;

    .line 28
    .line 29
    iget-wide v0, p2, Lcom/qzone/widget/u;->rcTabId:J

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->C(J)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput-boolean p1, p0, Lcom/qzone/widget/w;->i:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    iput-boolean p1, p0, Lcom/qzone/widget/w;->i:Z

    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public b(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/w;->m:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/w;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/w;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/widget/w;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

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
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/widget/LinearLayout;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/widget/w;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-direct {v1, v2, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/qzone/widget/AsyncSquareImageView;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/qzone/widget/w;->d:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {v1, v3}, Lcom/qzone/widget/AsyncSquareImageView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    invoke-direct {v3, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/qzone/widget/w$b;

    .line 43
    .line 44
    invoke-direct {v2}, Lcom/qzone/widget/w$b;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, v2, Lcom/qzone/widget/w$b;->a:Lcom/qzone/widget/AsyncImageView;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v2, v0

    .line 58
    check-cast v2, Lcom/qzone/widget/w$b;

    .line 59
    .line 60
    iget-object v1, v2, Lcom/qzone/widget/w$b;->a:Lcom/qzone/widget/AsyncImageView;

    .line 61
    .line 62
    move-object v0, p2

    .line 63
    :goto_0
    iput p1, v2, Lcom/qzone/widget/w$b;->b:I

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/qzone/widget/w;->getItem(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/Long;

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    iget-object v4, p0, Lcom/qzone/widget/w;->h:Lcom/qzone/widget/u;

    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    invoke-static {}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->n()Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget-object v5, p0, Lcom/qzone/widget/w;->h:Lcom/qzone/widget/u;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    invoke-virtual {v4, v5, v6, v7}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->r(Lcom/qzone/widget/u;J)Lcom/qzone/widget/RapidCommentExpressionInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    iget-boolean v4, p0, Lcom/qzone/widget/w;->i:Z

    .line 94
    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    iget-object v4, v3, Lcom/qzone/widget/RapidCommentExpressionInfo;->f:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v4, v2, Lcom/qzone/widget/w$b;->c:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v4, Lcom/qzone/widget/w$a;

    .line 102
    .line 103
    invoke-direct {v4, p1, v2}, Lcom/qzone/widget/w$a;-><init>(ILcom/qzone/widget/w$b;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v4}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v3, Lcom/qzone/widget/RapidCommentExpressionInfo;->i:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, "image not downloaded, url="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v4, v3, Lcom/qzone/widget/RapidCommentExpressionInfo;->f:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string/jumbo v4, "RapidCommentViewAdapter"

    .line 142
    .line 143
    .line 144
    const/4 v5, 0x2

    .line 145
    invoke-static {v4, v5, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    iget-object v2, v3, Lcom/qzone/widget/RapidCommentExpressionInfo;->f:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    const/4 v3, 0x0

    .line 155
    :cond_4
    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/qzone/widget/w;->m:Landroid/view/View$OnClickListener;

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {p0, p1}, Lcom/qzone/widget/w;->getItemId(I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v7

    .line 171
    move v4, p1

    .line 172
    move-object v5, p2

    .line 173
    move-object v6, p3

    .line 174
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 175
    .line 176
    .line 177
    return-object v0
.end method
