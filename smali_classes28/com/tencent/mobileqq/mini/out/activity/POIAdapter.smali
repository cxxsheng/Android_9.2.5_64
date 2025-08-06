.class public Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/out/activity/POIAdapter$PoiItemViewHolder;
    }
.end annotation


# instance fields
.field protected blueColor:I

.field public hasMore:Z

.field protected mInflater:Landroid/view/LayoutInflater;

.field public nextBegin:I

.field protected poiList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/proto/lbsshare/LBSShare$POI;",
            ">;"
        }
    .end annotation
.end field

.field public selectPos:I

.field protected textBlack:I

.field protected textGray:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->poiList:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->selectPos:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->hasMore:Z

    .line 16
    .line 17
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 22
    .line 23
    const/16 v0, 0x79

    .line 24
    .line 25
    const/16 v1, 0xff

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->blueColor:I

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeInfo()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "themeId"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v1, 0x7f0615d8

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->textGray:I

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const v0, 0x7f06153d

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->textBlack:I

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public addPoiList(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/proto/lbsshare/LBSShare$POI;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->hasMore:Z

    .line 10
    .line 11
    iget p2, p0, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->nextBegin:I

    .line 12
    .line 13
    add-int/lit8 p2, p2, 0x1

    .line 14
    .line 15
    iput p2, p0, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->nextBegin:I

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->poiList:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->poiList:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getItem(I)Lcom/tencent/proto/lbsshare/LBSShare$POI;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->poiList:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v2, -0x1

    if-le p1, v2, :cond_1

    if-ge p1, v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->poiList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/proto/lbsshare/LBSShare$POI;

    return-object p1

    :cond_1
    return-object v1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->getItem(I)Lcom/tencent/proto/lbsshare/LBSShare$POI;

    move-result-object p1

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
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter$PoiItemViewHolder;

    .line 6
    .line 7
    invoke-direct {p2}, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter$PoiItemViewHolder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 11
    .line 12
    const v3, 0x7f0d1a43

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const v3, 0x7f0a3c4d

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object v3, p2, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter$PoiItemViewHolder;->nameTextView:Landroid/widget/TextView;

    .line 29
    .line 30
    const v3, 0x7f0a021d

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v3, p2, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter$PoiItemViewHolder;->addrTextView:Landroid/widget/TextView;

    .line 40
    .line 41
    const v3, 0x7f0a613b

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, p2, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter$PoiItemViewHolder;->chooseView:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p2, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter$PoiItemViewHolder;->detailView:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v2, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v4, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter$PoiItemViewHolder;

    .line 65
    .line 66
    move-object v4, p2

    .line 67
    move-object p2, v2

    .line 68
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->getItem(I)Lcom/tencent/proto/lbsshare/LBSShare$POI;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    iput-object v2, p2, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter$PoiItemViewHolder;->poi:Lcom/tencent/proto/lbsshare/LBSShare$POI;

    .line 76
    .line 77
    iget-object v1, p2, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter$PoiItemViewHolder;->nameTextView:Landroid/widget/TextView;

    .line 78
    .line 79
    iget-object v3, v2, Lcom/tencent/proto/lbsshare/LBSShare$POI;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p2, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter$PoiItemViewHolder;->addrTextView:Landroid/widget/TextView;

    .line 89
    .line 90
    iget-object v2, v2, Lcom/tencent/proto/lbsshare/LBSShare$POI;->addr:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget v1, p0, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->selectPos:I

    .line 100
    .line 101
    if-ne p1, v1, :cond_2

    .line 102
    .line 103
    iget-object v0, p2, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter$PoiItemViewHolder;->nameTextView:Landroid/widget/TextView;

    .line 104
    .line 105
    iget v1, p0, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->blueColor:I

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p2, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter$PoiItemViewHolder;->addrTextView:Landroid/widget/TextView;

    .line 111
    .line 112
    iget v1, p0, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->blueColor:I

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p2, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter$PoiItemViewHolder;->chooseView:Landroid/view/View;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    iget-object v1, p2, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter$PoiItemViewHolder;->nameTextView:Landroid/widget/TextView;

    .line 125
    .line 126
    iget v2, p0, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->textBlack:I

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p2, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter$PoiItemViewHolder;->addrTextView:Landroid/widget/TextView;

    .line 132
    .line 133
    iget v2, p0, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->textGray:I

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p2, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter$PoiItemViewHolder;->chooseView:Landroid/view/View;

    .line 139
    .line 140
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :goto_1
    move-object v1, v4

    .line 144
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->getItemId(I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    move v3, p1

    .line 153
    move-object v5, p3

    .line 154
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 155
    .line 156
    .line 157
    return-object v1
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->nextBegin:I

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->selectPos:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->hasMore:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->poiList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public select(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->poiList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->selectPos:I

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->selectPos:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method
