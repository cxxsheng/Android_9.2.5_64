.class Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$b;,
        Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;
    }
.end annotation


# instance fields
.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/content/Context;

.field final synthetic f:Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->e:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method

.method private b(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->c(Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;)Lcom/tencent/widget/ListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->c(Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;)Lcom/tencent/widget/ListView;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    if-lt p1, v0, :cond_1

    .line 25
    .line 26
    if-le p1, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sub-int/2addr p1, v0

    .line 30
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->c(Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;)Lcom/tencent/widget/ListView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method


# virtual methods
.method public a(I)Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->getCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lt p1, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;

    .line 29
    .line 30
    :cond_1
    :goto_0
    return-object v0
.end method

.method public c(Ljava/util/HashMap;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/TimeLine;",
            ">;>;>;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_a

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v2, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    move v5, v3

    .line 39
    :goto_1
    array-length v6, v2

    .line 40
    if-ge v5, v6, :cond_a

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    new-instance v4, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;

    .line 45
    .line 46
    invoke-direct {v4, v0}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;)V

    .line 47
    .line 48
    .line 49
    sget v6, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->N:I

    .line 50
    .line 51
    iput v6, v4, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;->d:I

    .line 52
    .line 53
    sget v6, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->K:I

    .line 54
    .line 55
    iput v6, v4, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;->c:I

    .line 56
    .line 57
    aget-object v6, v2, v5

    .line 58
    .line 59
    check-cast v6, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iput v6, v4, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;->a:I

    .line 66
    .line 67
    iget-object v6, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    aget-object v4, v2, v5

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v4}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-eqz v4, :cond_9

    .line 89
    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    invoke-static {v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v4, v6}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    move v6, v3

    .line 104
    :goto_3
    array-length v7, v4

    .line 105
    if-ge v6, v7, :cond_9

    .line 106
    .line 107
    new-instance v7, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;

    .line 108
    .line 109
    invoke-direct {v7, v0}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;)V

    .line 110
    .line 111
    .line 112
    aget-object v8, v2, v5

    .line 113
    .line 114
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Ljava/util/HashMap;

    .line 119
    .line 120
    aget-object v9, v4, v6

    .line 121
    .line 122
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    :cond_4
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_8

    .line 137
    .line 138
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Lcom/qzone/album/data/model/TimeLine;

    .line 143
    .line 144
    iget-wide v10, v7, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;->f:J

    .line 145
    .line 146
    const-wide/16 v12, 0x0

    .line 147
    .line 148
    cmp-long v14, v10, v12

    .line 149
    .line 150
    if-eqz v14, :cond_5

    .line 151
    .line 152
    iget-wide v14, v9, Lcom/qzone/album/data/model/TimeLine;->beginTime:J

    .line 153
    .line 154
    cmp-long v10, v14, v10

    .line 155
    .line 156
    if-gez v10, :cond_6

    .line 157
    .line 158
    :cond_5
    iget-wide v10, v9, Lcom/qzone/album/data/model/TimeLine;->beginTime:J

    .line 159
    .line 160
    iput-wide v10, v7, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;->f:J

    .line 161
    .line 162
    :cond_6
    iget-wide v10, v7, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;->g:J

    .line 163
    .line 164
    cmp-long v12, v10, v12

    .line 165
    .line 166
    if-eqz v12, :cond_7

    .line 167
    .line 168
    iget-wide v12, v9, Lcom/qzone/album/data/model/TimeLine;->endTime:J

    .line 169
    .line 170
    cmp-long v10, v12, v10

    .line 171
    .line 172
    if-lez v10, :cond_4

    .line 173
    .line 174
    :cond_7
    iget-wide v9, v9, Lcom/qzone/album/data/model/TimeLine;->endTime:J

    .line 175
    .line 176
    iput-wide v9, v7, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;->g:J

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_8
    sget v8, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->M:I

    .line 180
    .line 181
    iput v8, v7, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;->d:I

    .line 182
    .line 183
    sget v8, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->L:I

    .line 184
    .line 185
    iput v8, v7, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;->c:I

    .line 186
    .line 187
    aget-object v8, v2, v5

    .line 188
    .line 189
    check-cast v8, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    iput v8, v7, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;->a:I

    .line 196
    .line 197
    aget-object v8, v4, v6

    .line 198
    .line 199
    check-cast v8, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    iput v8, v7, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;->b:I

    .line 206
    .line 207
    iget-object v8, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    add-int/lit8 v6, v6, 0x1

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 216
    .line 217
    move v4, v3

    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method d(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    if-lez v0, :cond_3

    .line 10
    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-wide/16 v1, 0x3e8

    .line 16
    .line 17
    mul-long/2addr p1, v1

    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr v0, p1

    .line 32
    const/4 v1, 0x0

    .line 33
    move v2, v1

    .line 34
    :goto_0
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ge v2, v3, :cond_2

    .line 41
    .line 42
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget v4, v3, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;->a:I

    .line 53
    .line 54
    if-ne v4, p2, :cond_0

    .line 55
    .line 56
    iget v4, v3, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;->b:I

    .line 57
    .line 58
    if-ne v4, v0, :cond_0

    .line 59
    .line 60
    iget v4, v3, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;->d:I

    .line 61
    .line 62
    sget v5, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->M:I

    .line 63
    .line 64
    if-ne v4, v5, :cond_0

    .line 65
    .line 66
    iput-boolean p1, v3, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;->e:Z

    .line 67
    .line 68
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;

    .line 69
    .line 70
    invoke-static {v3, v2}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->i(Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    iput-boolean v1, v3, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;->e:Z

    .line 75
    .line 76
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method e(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->g(Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p2, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->getCount()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-lt p2, p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->g(Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ltz p1, :cond_4

    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->g(Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->getCount()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lt p1, v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->g(Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;->e:Z

    .line 56
    .line 57
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->g(Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->b(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$b;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 78
    .line 79
    .line 80
    const/4 v0, -0x1

    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;

    .line 85
    .line 86
    invoke-static {p1, p2}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->i(Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;

    .line 96
    .line 97
    const/4 p2, 0x1

    .line 98
    iput-boolean p2, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;->e:Z

    .line 99
    .line 100
    :cond_4
    :goto_0
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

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
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->a(I)Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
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
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d1cd6

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$b;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$b;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0a2da8

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$b;->a:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    const v1, 0x7f0a6a73

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$b;->b:Landroid/widget/TextView;

    .line 43
    .line 44
    const v1, 0x7f0a3a6f

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$b;->c:Landroid/widget/TextView;

    .line 54
    .line 55
    const v1, 0x7f0a3a70

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$b;->d:Landroid/widget/TextView;

    .line 65
    .line 66
    const v1, 0x7f0a3a68

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroid/widget/LinearLayout;

    .line 74
    .line 75
    iput-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$b;->e:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    const v1, 0x7f0a7b11

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$b;->f:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$b;

    .line 95
    .line 96
    :goto_0
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->a(I)Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v1, :cond_1

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_1
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$b;->a:Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget v3, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;->c:I

    .line 111
    .line 112
    sget v4, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->L:I

    .line 113
    .line 114
    const/4 v5, -0x2

    .line 115
    const/16 v6, 0x8

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    if-ne v3, v4, :cond_7

    .line 119
    .line 120
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$b;->c:Landroid/widget/TextView;

    .line 121
    .line 122
    iget v4, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;->b:I

    .line 123
    .line 124
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$b;->e:Landroid/widget/LinearLayout;

    .line 132
    .line 133
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$b;->b:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$b;->f:Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iget-boolean v1, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;->e:Z

    .line 147
    .line 148
    if-eqz v1, :cond_3

    .line 149
    .line 150
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$b;->c:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-static {}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->k()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$b;->c:Landroid/widget/TextView;

    .line 160
    .line 161
    const/high16 v3, 0x42480000    # 50.0f

    .line 162
    .line 163
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$b;->d:Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-static {}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->k()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$b;->d:Landroid/widget/TextView;

    .line 176
    .line 177
    const/high16 v3, 0x41800000    # 16.0f

    .line 178
    .line 179
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 180
    .line 181
    .line 182
    if-eqz v2, :cond_2

    .line 183
    .line 184
    invoke-static {}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->l()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-static {}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->p()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    add-int/2addr v1, v3

    .line 193
    invoke-static {}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->o()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    add-int/2addr v1, v3

    .line 198
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 199
    .line 200
    :cond_2
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$b;->e:Landroid/widget/LinearLayout;

    .line 201
    .line 202
    invoke-virtual {v1, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 203
    .line 204
    .line 205
    const v1, 0x7f08461d

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_3
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$b;->c:Landroid/widget/TextView;

    .line 214
    .line 215
    invoke-static {}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->j()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$b;->c:Landroid/widget/TextView;

    .line 223
    .line 224
    const/high16 v3, 0x41c80000    # 25.0f

    .line 225
    .line 226
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$b;->d:Landroid/widget/TextView;

    .line 230
    .line 231
    invoke-static {}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->j()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$b;->d:Landroid/widget/TextView;

    .line 239
    .line 240
    const/high16 v3, 0x41400000    # 12.0f

    .line 241
    .line 242
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 243
    .line 244
    .line 245
    if-eqz v2, :cond_4

    .line 246
    .line 247
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 248
    .line 249
    :cond_4
    invoke-static {}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->n()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    add-int/lit8 v3, p1, -0x1

    .line 254
    .line 255
    invoke-virtual {p0, v3}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->a(I)Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-eqz v3, :cond_5

    .line 260
    .line 261
    iget-boolean v3, v3, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;->e:Z

    .line 262
    .line 263
    if-eqz v3, :cond_5

    .line 264
    .line 265
    invoke-static {}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->o()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    sub-int/2addr v1, v3

    .line 270
    :cond_5
    invoke-static {}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->m()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    add-int/lit8 v4, p1, 0x1

    .line 275
    .line 276
    invoke-virtual {p0, v4}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->a(I)Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    if-eqz v4, :cond_6

    .line 281
    .line 282
    iget-boolean v4, v4, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;->e:Z

    .line 283
    .line 284
    if-eqz v4, :cond_6

    .line 285
    .line 286
    invoke-static {}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->p()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    sub-int/2addr v3, v4

    .line 291
    :cond_6
    iget-object v4, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$b;->e:Landroid/widget/LinearLayout;

    .line 292
    .line 293
    invoke-virtual {v4, v7, v1, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_7
    sget v4, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->K:I

    .line 301
    .line 302
    if-ne v3, v4, :cond_9

    .line 303
    .line 304
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$b;->b:Landroid/widget/TextView;

    .line 305
    .line 306
    new-instance v4, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    iget v1, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$a;->a:I

    .line 312
    .line 313
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const v1, 0x7f1252c4

    .line 317
    .line 318
    .line 319
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$b;->b:Landroid/widget/TextView;

    .line 334
    .line 335
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 336
    .line 337
    .line 338
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$b;->e:Landroid/widget/LinearLayout;

    .line 339
    .line 340
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$b;->f:Landroid/view/View;

    .line 344
    .line 345
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    if-eqz v2, :cond_8

    .line 349
    .line 350
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 351
    .line 352
    :cond_8
    invoke-virtual {p2, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 353
    .line 354
    .line 355
    :cond_9
    :goto_1
    if-eqz v2, :cond_a

    .line 356
    .line 357
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b$b;->a:Landroid/widget/RelativeLayout;

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    .line 361
    .line 362
    :cond_a
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView$b;->getItemId(I)J

    .line 367
    .line 368
    .line 369
    move-result-wide v5

    .line 370
    move v2, p1

    .line 371
    move-object v3, p2

    .line 372
    move-object v4, p3

    .line 373
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 374
    .line 375
    .line 376
    return-object p2
.end method
