.class public Lcom/tencent/mobileqq/nearby/now/view/h;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearby/now/view/h$b;
    }
.end annotation


# instance fields
.field public C:Z

.field private D:Z

.field private E:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$f;

.field private F:Z

.field public G:I

.field protected d:Landroid/view/LayoutInflater;

.field public e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/nearby/now/view/h$b;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/nearby/now/model/VideoData;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

.field public m:Lcom/tencent/common/app/AppInterface;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->e:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->f:Landroid/util/SparseArray;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->D:Z

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->E:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$f;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->G:I

    .line 33
    .line 34
    iput-boolean p2, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->C:Z

    .line 35
    .line 36
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->d:Landroid/view/LayoutInflater;

    .line 41
    .line 42
    return-void
.end method

.method private g(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Lcom/tencent/image/URLDrawable;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v0, v0, Lcom/tencent/image/RegionDrawable;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/image/RegionDrawable;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/image/RegionDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/image/RegionDrawable;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/image/RegionDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/tencent/image/URLDrawable;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "#now"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lcom/tencent/image/URLDrawable;->removeMemoryCacheByUrl(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    const/4 v0, 0x0

    .line 128
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    return-void
.end method


# virtual methods
.method public d(ILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/nearby/now/model/VideoData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_4

    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->i:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getCurrentIndex()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    add-int/2addr v2, p1

    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->setCurrentIndex(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/now/view/h;->h(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->e:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ge v3, v4, :cond_0

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->e:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    array-length v3, v1

    .line 60
    sub-int/2addr v3, v0

    .line 61
    :goto_1
    if-ltz v3, :cond_1

    .line 62
    .line 63
    aget-object v4, v1, v3

    .line 64
    .line 65
    check-cast v4, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget-object v5, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->e:Landroid/util/SparseArray;

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 78
    .line 79
    iget v6, v5, Lcom/tencent/mobileqq/nearby/now/view/h$b;->a:I

    .line 80
    .line 81
    add-int/2addr v6, p1

    .line 82
    iput v6, v5, Lcom/tencent/mobileqq/nearby/now/view/h$b;->a:I

    .line 83
    .line 84
    iget-object v5, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->e:Landroid/util/SparseArray;

    .line 85
    .line 86
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 91
    .line 92
    iget v6, v6, Lcom/tencent/mobileqq/nearby/now/view/h$b;->a:I

    .line 93
    .line 94
    iget-object v7, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->e:Landroid/util/SparseArray;

    .line 95
    .line 96
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 101
    .line 102
    invoke-virtual {v5, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v5, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->e:Landroid/util/SparseArray;

    .line 106
    .line 107
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->delete(I)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v3, v3, -0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    move v3, v2

    .line 119
    :goto_2
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->f:Landroid/util/SparseArray;

    .line 120
    .line 121
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-ge v3, v4, :cond_2

    .line 126
    .line 127
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->f:Landroid/util/SparseArray;

    .line 128
    .line 129
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    add-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    array-length v3, v1

    .line 151
    sub-int/2addr v3, v0

    .line 152
    :goto_3
    if-ltz v3, :cond_3

    .line 153
    .line 154
    aget-object v0, v1, v3

    .line 155
    .line 156
    check-cast v0, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->f:Landroid/util/SparseArray;

    .line 163
    .line 164
    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Landroid/view/View;

    .line 169
    .line 170
    iget-object v5, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->f:Landroid/util/SparseArray;

    .line 171
    .line 172
    add-int v6, v0, p1

    .line 173
    .line 174
    invoke-virtual {v5, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->f:Landroid/util/SparseArray;

    .line 178
    .line 179
    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 180
    .line 181
    .line 182
    add-int/lit8 v3, v3, -0x1

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->G:I

    .line 186
    .line 187
    add-int/2addr v0, p1

    .line 188
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->G:I

    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {p1, v2, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_4
    if-ne p1, v0, :cond_5

    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 201
    .line 202
    .line 203
    :cond_5
    :goto_4
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->e:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->e:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->a()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    move-object p2, p3

    .line 5
    check-cast p2, Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->a()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    check-cast p3, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

    .line 31
    .line 32
    invoke-interface {p3}, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;->getPlayerView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-interface {p3}, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;->getPlayerView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-class p2, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;->getIvCover()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearby/now/view/h;->g(Landroid/widget/ImageView;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p3}, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;->getPlayerView()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    .line 72
    .line 73
    invoke-interface {p2}, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;->getDoodleView()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearby/now/view/h;->g(Landroid/widget/ImageView;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public e(I)Lcom/tencent/mobileqq/nearby/now/view/h$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 8
    .line 9
    return-object p1
.end method

.method public f(I)Lcom/tencent/mobileqq/nearby/now/model/VideoData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    return v0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 3

    .line 1
    const/4 v0, -0x2

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    check-cast p1, Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    iget v1, p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;->a:I

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->i:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getCurrentIndex()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ne v1, v2, :cond_3

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->F:Z

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->F:Z

    .line 32
    .line 33
    return v0

    .line 34
    :cond_2
    iget p1, p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;->a:I

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x32

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->G:I

    .line 39
    .line 40
    :goto_0
    sub-int/2addr p1, v0

    .line 41
    return p1

    .line 42
    :cond_3
    iget p1, p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;->a:I

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x32

    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->G:I

    .line 47
    .line 48
    goto :goto_0
.end method

.method public getView(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->f:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/view/View;

    .line 8
    .line 9
    return-object p1
.end method

.method public h(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->i:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getItemListeners()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    array-length v2, v1

    .line 52
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    :goto_1
    if-ltz v2, :cond_1

    .line 55
    .line 56
    aget-object v3, v1, v2

    .line 57
    .line 58
    check-cast v3, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;

    .line 73
    .line 74
    add-int v5, v3, p1

    .line 75
    .line 76
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    add-int/lit8 v2, v2, -0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->E:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$f;

    .line 2
    .line 3
    return-void
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 8

    .line 1
    add-int/lit8 p2, p2, -0x32

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->G:I

    .line 4
    .line 5
    add-int/2addr p2, v0

    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ltz p2, :cond_5

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-lt p2, v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/nearby/now/view/h$b;-><init>(Lcom/tencent/mobileqq/nearby/now/view/h;)V

    .line 31
    .line 32
    .line 33
    const-class v4, Lcom/tencent/mobileqq/nearby/now/view/INowViewCreater;

    .line 34
    .line 35
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/tencent/mobileqq/nearby/now/view/INowViewCreater;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/nearby/now/view/INowViewCreater;->createShortVideoCommentsView(Landroid/content/Context;)Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v5, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->m:Lcom/tencent/common/app/AppInterface;

    .line 50
    .line 51
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;->setApp(Lcom/tencent/common/app/AppInterface;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v4, v3, v2}, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;->init(Ljava/lang/Object;Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V

    .line 55
    .line 56
    .line 57
    move-object v5, v4

    .line 58
    check-cast v5, Landroid/view/View;

    .line 59
    .line 60
    iget-object v6, v3, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 61
    .line 62
    iget-object v7, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->E:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$f;

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->setOnCloseListener(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v6, v3, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 68
    .line 69
    new-instance v7, Lcom/tencent/mobileqq/nearby/now/view/h$a;

    .line 70
    .line 71
    invoke-direct {v7, p0, v4}, Lcom/tencent/mobileqq/nearby/now/view/h$a;-><init>(Lcom/tencent/mobileqq/nearby/now/view/h;Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->setOnCommentClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iput-object v2, v3, Lcom/tencent/mobileqq/nearby/now/view/h$b;->h:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 78
    .line 79
    iget-object v6, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->i:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 80
    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    iget-object v7, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->d:Landroid/view/LayoutInflater;

    .line 84
    .line 85
    invoke-interface {v6, v7, p0, v3}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->onViewConstruct(Landroid/view/LayoutInflater;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iput p2, v3, Lcom/tencent/mobileqq/nearby/now/view/h$b;->a:I

    .line 89
    .line 90
    iget-object v6, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->e:Landroid/util/SparseArray;

    .line 91
    .line 92
    invoke-virtual {v6, p2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->f:Landroid/util/SparseArray;

    .line 96
    .line 97
    invoke-virtual {v6, p2, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v6, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->i:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 104
    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    invoke-interface {v6}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getFirstShowIndex()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-ne p2, v7, :cond_2

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const/4 v0, 0x0

    .line 115
    :goto_0
    invoke-interface {v6, v3, v2, v0, v4}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->onFillData(Ljava/lang/Object;Lcom/tencent/mobileqq/nearby/now/model/VideoData;ZLjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->i:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 119
    .line 120
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getCurrentIndex()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-ne p2, v0, :cond_3

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->i:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 127
    .line 128
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->startPlayVideo(I)V

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-virtual {p1, v5, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 132
    .line 133
    .line 134
    return-object v5

    .line 135
    :cond_4
    new-instance p1, Ljava/security/InvalidParameterException;

    .line 136
    .line 137
    const-string/jumbo p2, "VideoPlayerPagerAdapter not set mStoryPlayerController"

    .line 138
    .line 139
    .line 140
    invoke-direct {p1, p2}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1

    .line 144
    :cond_5
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, "position ="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, " ! realIndex is:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget v3, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->G:I

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const-string/jumbo v3, "VideoPlayerPagerAdapter"

    .line 174
    .line 175
    .line 176
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    if-eq p2, v1, :cond_7

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-ne p2, v0, :cond_6

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    const/4 p1, 0x0

    .line 191
    return-object p1

    .line 192
    :cond_7
    :goto_2
    new-instance p2, Landroid/view/View;

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    return-object p2
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    return p1
.end method

.method public j(Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->i:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->D:Z

    .line 5
    .line 6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/h;->i:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->onPagerItemClick(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
