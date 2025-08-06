.class public Lcom/tencent/mobileqq/wink/editor/smartclip/n;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/smartclip/n$d;,
        Lcom/tencent/mobileqq/wink/editor/smartclip/n$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/wink/editor/smartclip/n$d;",
        ">;"
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/d;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/wink/editor/smartclip/n$c;

.field private final i:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/f;

.field private m:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/d;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/d;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/n;->f:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/smartclip/n$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/n$a;-><init>(Lcom/tencent/mobileqq/wink/editor/smartclip/n;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/n;->i:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/f;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/n;->m:I

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/n;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/d;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/n;->e:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/d;->b(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/f;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;->a()Lcom/tencent/videocut/model/MediaClip;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;->a()Lcom/tencent/videocut/model/MediaClip;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/videocut/model/ResourceModel;->path:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const-string/jumbo v0, ""

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;->a()Lcom/tencent/videocut/model/MediaClip;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Lcom/tencent/videocut/render/extension/e;->n(Lcom/tencent/videocut/model/MediaClip;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/n;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/d;

    .line 73
    .line 74
    const-wide/16 v2, 0x0

    .line 75
    .line 76
    invoke-interface {v1, v2, v3, p2, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/d;->getBitmapByTime(JLjava/lang/Object;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/n;->f:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/wink/editor/smartclip/n;)Lcom/tencent/mobileqq/wink/editor/smartclip/n$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/n;->h:Lcom/tencent/mobileqq/wink/editor/smartclip/n$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/wink/editor/smartclip/n;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/n;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/wink/editor/smartclip/n;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/n;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/wink/editor/smartclip/n;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/n;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/wink/editor/smartclip/n;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/n;->m:I

    .line 2
    .line 3
    return-void
.end method

.method private t(Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/n;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;->a()Lcom/tencent/videocut/model/MediaClip;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/tencent/videocut/render/extension/e;->n(Lcom/tencent/videocut/model/MediaClip;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object p1

    .line 27
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/n;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/d;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/d;->a()Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/n;->e:Ljava/util/List;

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
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/smartclip/n$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/n;->u(Lcom/tencent/mobileqq/wink/editor/smartclip/n$d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/n;->v(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/editor/smartclip/n$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public u(Lcom/tencent/mobileqq/wink/editor/smartclip/n$d;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/n;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/mobileqq/wink/editor/smartclip/n$d;->d:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/n;->t(Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/tencent/videocut/utils/r;->a:Lcom/tencent/videocut/utils/r;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;->d()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    long-to-float v2, v2

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;->f()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    div-float/2addr v2, v0

    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/videocut/utils/r;->e(F)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p1, Lcom/tencent/mobileqq/wink/editor/smartclip/n$d;->e:Landroid/widget/TextView;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    new-array v3, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v0, v3, v4

    .line 50
    .line 51
    const-string/jumbo v0, "%.1f"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v3, ".0"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, ""

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "s"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/n;->m:I

    .line 85
    .line 86
    if-ne v0, p2, :cond_0

    .line 87
    .line 88
    iget-object v0, p1, Lcom/tencent/mobileqq/wink/editor/smartclip/n$d;->f:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/wink/editor/smartclip/n$d;->f:Landroid/view/View;

    .line 95
    .line 96
    const/4 v1, 0x4

    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    :goto_0
    iget-object v0, p1, Lcom/tencent/mobileqq/wink/editor/smartclip/n$d;->d:Landroid/widget/ImageView;

    .line 101
    .line 102
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/smartclip/n$b;

    .line 103
    .line 104
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/n$b;-><init>(Lcom/tencent/mobileqq/wink/editor/smartclip/n;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 117
    .line 118
    if-nez p2, :cond_1

    .line 119
    .line 120
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 121
    .line 122
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 126
    .line 127
    :goto_1
    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public v(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/editor/smartclip/n$d;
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
    const v0, 0x7f0d1968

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
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/smartclip/n$d;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/n$d;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/n;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/n;->i:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/f;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/d;->c(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public x(Lcom/tencent/mobileqq/wink/editor/smartclip/n$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/n;->h:Lcom/tencent/mobileqq/wink/editor/smartclip/n$c;

    .line 2
    .line 3
    return-void
.end method

.method public y(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/n;->m:I

    .line 2
    .line 3
    return-void
.end method
