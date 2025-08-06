.class public Lcom/qzone/reborn/feedx/widget/picmixvideo/d;
.super Lcom/qzone/reborn/base/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/widget/picmixvideo/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/base/i<",
        "Lcom/qzone/reborn/feedx/widget/picmixvideo/d$a;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private D:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView$c;

.field private E:I

.field private F:I

.field private G:Z

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/i;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/d;->G:Z

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic k0(Lcom/qzone/reborn/feedx/widget/picmixvideo/d;Lcom/qzone/proxy/feedcomponent/model/PictureItem;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/feedx/widget/picmixvideo/d;->l0(Lcom/qzone/proxy/feedcomponent/model/PictureItem;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic l0(Lcom/qzone/proxy/feedcomponent/model/PictureItem;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p4, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/d;->D:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView$c;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 6
    .line 7
    invoke-interface {p4, p1, p2, p3}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView$c;->a(Lcom/qzone/proxy/feedcomponent/model/PictureItem;ILandroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/d;->m:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/d;->m:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gt v0, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/d;->m:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 20
    .line 21
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videoflag:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/d;->m:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    :goto_0
    return v1
.end method

.method public m0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/d;->C:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/d;->m:Ljava/util/List;

    .line 4
    .line 5
    return-void
.end method

.method public n0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/d;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public o0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/d;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/feedx/widget/picmixvideo/d$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    move-object v1, p1

    .line 7
    check-cast v1, Lcom/qzone/reborn/feedx/widget/picmixvideo/d$a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/d;->m:Ljava/util/List;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/d;->C:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    iget v5, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/d;->E:I

    .line 14
    .line 15
    iget v6, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/d;->F:I

    .line 16
    .line 17
    move v3, p2

    .line 18
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/reborn/feedx/widget/picmixvideo/d$a;->l(Ljava/util/List;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/d;->m:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lt v0, p2, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/d;->m:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 38
    .line 39
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 40
    .line 41
    new-instance v2, Lcom/qzone/reborn/feedx/widget/picmixvideo/c;

    .line 42
    .line 43
    invoke-direct {v2, p0, v0, p2, p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/c;-><init>(Lcom/qzone/reborn/feedx/widget/picmixvideo/d;Lcom/qzone/proxy/feedcomponent/model/PictureItem;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 50
    .line 51
    instance-of v1, v0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    check-cast v0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;->q0()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 64
    .line 65
    const p2, 0x7f126cf0

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {p0, p2}, Lcom/qzone/reborn/feedx/widget/picmixvideo/d;->getItemViewType(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "\u56fe\u7247\u7b2c"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    add-int/lit8 p2, p2, 0x1

    .line 96
    .line 97
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p2, "\u5f20\u5171"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/d;->m:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p2, "\u5f20"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "\u89c6\u9891\u7b2c"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    add-int/lit8 p2, p2, 0x1

    .line 138
    .line 139
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p2, "\u4e2a\u5171"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/d;->m:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo p2, "\u4e2a"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    :goto_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    :goto_1
    return-void
.end method

.method public onCreateItemViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    new-instance p2, Lcom/qzone/reborn/feedx/widget/picmixvideo/d$a;

    .line 5
    .line 6
    new-instance v0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/d;->G:Z

    .line 16
    .line 17
    invoke-direct {p2, v0, p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/d$a;-><init>(Landroid/view/View;Z)V

    .line 18
    .line 19
    .line 20
    return-object p2

    .line 21
    :cond_0
    new-instance p2, Lcom/qzone/reborn/feedx/widget/picmixvideo/d$a;

    .line 22
    .line 23
    new-instance v0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicWidgetView;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicWidgetView;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iget-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/d;->G:Z

    .line 33
    .line 34
    invoke-direct {p2, v0, p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/d$a;-><init>(Landroid/view/View;Z)V

    .line 35
    .line 36
    .line 37
    return-object p2
.end method

.method public p0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/d;->D:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView$c;

    .line 2
    .line 3
    return-void
.end method

.method public q0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/d;->F:I

    .line 2
    .line 3
    return-void
.end method
