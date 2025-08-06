.class public Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqstory/takevideo/slideshow/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$d;,
        Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;",
        ">;",
        "Lcom/tencent/biz/qqstory/takevideo/slideshow/a;"
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/biz/qqstory/takevideo/slideshow/e;

.field private d:Landroid/content/Context;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroid/graphics/Bitmap;

.field private h:I

.field private i:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$d;

.field private m:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/tencent/biz/qqstory/takevideo/slideshow/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->e:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->f:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->h:I

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->d:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->m:Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->C:Lcom/tencent/biz/qqstory/takevideo/slideshow/e;

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;)Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->i:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;)Lcom/tencent/biz/qqstory/takevideo/slideshow/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->C:Lcom/tencent/biz/qqstory/takevideo/slideshow/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->f:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->f:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method private w(IZ)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->h:I

    .line 14
    .line 15
    if-eq p2, p1, :cond_0

    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, -0x1

    .line 21
    iput p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->h:I

    .line 22
    .line 23
    :goto_0
    const/4 p2, 0x0

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->t(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->u(Landroid/view/ViewGroup;I)Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onItemMove(II)V
    .locals 4

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    if-ltz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->e:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->e:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge p2, v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->e:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->h:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eq v0, p1, :cond_1

    .line 33
    .line 34
    if-ne v0, p2, :cond_3

    .line 35
    .line 36
    :cond_1
    if-ne v0, p1, :cond_2

    .line 37
    .line 38
    iput p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->h:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->h:I

    .line 42
    .line 43
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, p1, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, p2, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->C:Lcom/tencent/biz/qqstory/takevideo/slideshow/e;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-interface {v0, p1, p2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/e;->n(II)V

    .line 62
    .line 63
    .line 64
    :cond_4
    iget-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->e:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-ge p1, p2, :cond_7

    .line 71
    .line 72
    if-ltz p1, :cond_7

    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->e:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 81
    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->l()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    const/16 v0, 0xb

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    if-ne p2, v0, :cond_5

    .line 96
    .line 97
    move p2, v1

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    move p2, v2

    .line 100
    :goto_1
    new-array v0, v2, [Ljava/lang/String;

    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    iget p1, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->h:I

    .line 108
    .line 109
    if-nez p1, :cond_6

    .line 110
    .line 111
    move v2, v1

    .line 112
    :cond_6
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, ""

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    aput-object p1, v0, v1

    .line 126
    .line 127
    const-string/jumbo p1, "pic_choose_slides"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "edit_seq"

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v2, p2, v1, v0}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    return-void
.end method

.method public t(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->d:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->m:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->m:Ljava/net/URL;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->e:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v2, v1, Lcom/tencent/image/URLDrawable;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v2, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->m:Ljava/net/URL;

    .line 36
    .line 37
    check-cast v1, Lcom/tencent/image/URLDrawable;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v2, v1}, Ljava/net/URL;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    :cond_0
    iget-object v1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->m:Ljava/net/URL;

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getLoadingDrawable()Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/transfile/BaseURLDrawableHelper;->getFailedDrawable()Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getDrawable(Ljava/net/URL;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->e:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->e:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget v1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->h:I

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    if-eq v1, v2, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v1, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->i:Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-wide v1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->C:J

    .line 93
    .line 94
    const-wide/16 v3, 0x0

    .line 95
    .line 96
    cmp-long v1, v1, v3

    .line 97
    .line 98
    if-lez v1, :cond_3

    .line 99
    .line 100
    iget-object v1, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->h:Landroid/widget/TextView;

    .line 101
    .line 102
    iget-wide v2, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->E:J

    .line 103
    .line 104
    iget-wide v4, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->D:J

    .line 105
    .line 106
    sub-long/2addr v2, v4

    .line 107
    invoke-static {v2, v3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/h;->c(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object v0, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->i:Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    new-instance v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$b;

    .line 117
    .line 118
    invoke-direct {v1, p0, p2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$b;-><init>(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    iget-object v1, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->i:Landroid/widget/RelativeLayout;

    .line 126
    .line 127
    const/16 v2, 0x8

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->h:Landroid/widget/TextView;

    .line 133
    .line 134
    iget-wide v2, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->C:J

    .line 135
    .line 136
    invoke-static {v2, v3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/h;->c(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_0
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->h:I

    .line 144
    .line 145
    const/high16 v1, 0x3f800000    # 1.0f

    .line 146
    .line 147
    if-ne p2, v0, :cond_6

    .line 148
    .line 149
    iget-boolean v0, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->C:Z

    .line 150
    .line 151
    if-nez v0, :cond_6

    .line 152
    .line 153
    iget-object v0, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->d:Landroid/widget/RelativeLayout;

    .line 154
    .line 155
    const v2, 0x3f70a3d7    # 0.94f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->d:Landroid/widget/RelativeLayout;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->d:Landroid/widget/RelativeLayout;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->f:Landroid/widget/TextView;

    .line 172
    .line 173
    new-instance v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$3;

    .line 174
    .line 175
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$3;-><init>(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    iget-boolean v0, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->C:Z

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    iget-object v0, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->d:Landroid/widget/RelativeLayout;

    .line 188
    .line 189
    const v1, 0x3f90a3d7    # 1.13f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->d:Landroid/widget/RelativeLayout;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->d:Landroid/widget/RelativeLayout;

    .line 201
    .line 202
    const v1, 0x3f266666    # 0.65f

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->f:Landroid/widget/TextView;

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_7
    iget-object v0, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->d:Landroid/widget/RelativeLayout;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->d:Landroid/widget/RelativeLayout;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->d:Landroid/widget/RelativeLayout;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->f:Landroid/widget/TextView;

    .line 230
    .line 231
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 232
    .line 233
    .line 234
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 239
    .line 240
    .line 241
    move-result-wide v1

    .line 242
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public u(Landroid/view/ViewGroup;I)Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d194a

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->e:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;->setCorner(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->e:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;->setBorder(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->e:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->m:Landroid/view/View$OnClickListener;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->m:Landroid/widget/ImageView;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$a;

    .line 44
    .line 45
    invoke-direct {v0, p0, p2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$a;-><init>(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    return-object p2
.end method

.method public v(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->i:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$d;

    .line 2
    .line 3
    return-void
.end method

.method public x(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public y(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->h:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, v2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->w(IZ)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, v1, v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->w(IZ)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->w(IZ)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->h:I

    .line 21
    .line 22
    if-ltz p1, :cond_2

    .line 23
    .line 24
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->w(IZ)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return-void
.end method
