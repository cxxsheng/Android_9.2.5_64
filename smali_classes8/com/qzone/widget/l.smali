.class public Lcom/qzone/widget/l;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/l$a;
    }
.end annotation


# instance fields
.field d:Landroid/content/Context;

.field e:Landroid/view/LayoutInflater;

.field f:Lcom/tencent/component/media/image/ImageLoader;

.field h:Z

.field i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/widget/m;",
            ">;"
        }
    .end annotation
.end field

.field m:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/widget/l;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/qzone/widget/l;->h:Z

    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lcom/qzone/widget/l;->e:Landroid/view/LayoutInflater;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/qzone/widget/l;->f:Lcom/tencent/component/media/image/ImageLoader;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/widget/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/l;->i:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public b(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/l;->m:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/l;->i:Ljava/util/List;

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
    sget v1, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->G:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    return v0

    .line 13
    :cond_0
    sget v0, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->G:I

    .line 14
    .line 15
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->G:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/widget/l;->i:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p1, v0

    .line 10
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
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
    if-nez p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/widget/l;->e:Landroid/view/LayoutInflater;

    .line 4
    .line 5
    const v1, 0x7f0d1c4c

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0a67b3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/qzone/widget/AsyncImageView;

    .line 21
    .line 22
    new-instance v2, Lcom/qzone/widget/l$a;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/qzone/widget/l$a;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v2, Lcom/qzone/widget/l$a;->a:Lcom/qzone/widget/AsyncImageView;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/qzone/widget/l;->m:Landroid/view/View$OnClickListener;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    const v3, 0x7f0a14e2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-boolean v4, p0, Lcom/qzone/widget/l;->h:Z

    .line 45
    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    iget-object v4, p0, Lcom/qzone/widget/l;->d:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const v5, 0x7f0613e8

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v4, p0, Lcom/qzone/widget/l;->d:Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const v5, 0x7f061181

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v2, v0

    .line 87
    check-cast v2, Lcom/qzone/widget/l$a;

    .line 88
    .line 89
    iget-object v1, v2, Lcom/qzone/widget/l$a;->a:Lcom/qzone/widget/AsyncImageView;

    .line 90
    .line 91
    move-object v0, p2

    .line 92
    :goto_0
    iput p1, v2, Lcom/qzone/widget/l$a;->b:I

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/qzone/widget/l;->getItem(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/qzone/widget/m;

    .line 99
    .line 100
    invoke-static {}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->C()Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    iget-object v5, v3, Lcom/qzone/widget/m;->a:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v5, v2, Lcom/qzone/widget/l$a;->e:Ljava/lang/String;

    .line 109
    .line 110
    iget-boolean v6, v3, Lcom/qzone/widget/m;->c:Z

    .line 111
    .line 112
    if-eqz v6, :cond_2

    .line 113
    .line 114
    const v3, 0x7f083edd

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3}, Lcom/qzone/widget/ExtendImageView;->setImageResource(I)V

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    iput-boolean v1, v2, Lcom/qzone/widget/l$a;->d:Z

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-virtual {v4, v5}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->U(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_3

    .line 129
    .line 130
    iget-object v3, v3, Lcom/qzone/widget/m;->b:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v3, v2, Lcom/qzone/widget/l$a;->c:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v4, v5}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v1, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, "tab icon not downloaded, url="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v4, v3, Lcom/qzone/widget/m;->b:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-string/jumbo v4, "QQEmoCommentTabAdapter"

    .line 169
    .line 170
    .line 171
    const/4 v5, 0x2

    .line 172
    invoke-static {v4, v5, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    iget-object v2, v3, Lcom/qzone/widget/m;->b:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    if-nez p1, :cond_6

    .line 182
    .line 183
    const v2, 0x7f080264

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Lcom/qzone/widget/ExtendImageView;->setImageResource(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    const v2, 0x7f080b34

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Lcom/qzone/widget/ExtendImageView;->setImageResource(I)V

    .line 194
    .line 195
    .line 196
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {p0, p1}, Lcom/qzone/widget/l;->getItemId(I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v7

    .line 204
    move v4, p1

    .line 205
    move-object v5, p2

    .line 206
    move-object v6, p3

    .line 207
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 208
    .line 209
    .line 210
    return-object v0
.end method
