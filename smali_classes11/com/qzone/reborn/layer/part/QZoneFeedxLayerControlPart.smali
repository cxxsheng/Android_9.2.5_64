.class public abstract Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;
.super Lcom/qzone/reborn/layer/part/aq;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$ParseAlbumTask;
    }
.end annotation


# instance fields
.field protected G:I

.field public H:I

.field protected I:Z

.field public J:Z

.field public K:Z

.field public L:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/Photo;",
            ">;"
        }
    .end annotation
.end field

.field protected M:Lcom/qzone/album/data/model/RecomAlbumList;

.field private N:Landroidx/viewpager2/widget/ViewPager2;

.field protected P:Lmk/a;

.field protected Q:Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;

.field protected R:Ljava/lang/Runnable;

.field protected S:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;

.field protected T:Lsk/a;

.field protected U:I

.field protected V:Z

.field protected W:Z

.field protected X:I

.field private Y:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/aq;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->L:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->U:I

    .line 4
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->Y:Z

    return-void
.end method

.method public constructor <init>(Lve/l;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/aq;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->L:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->U:I

    .line 8
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->Y:Z

    if-nez p1, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Lve/l;->a()I

    move-result p1

    iput p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->U:I

    return-void
.end method

.method private A9(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$5;-><init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->H9()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnNetThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private B9(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "QZoneFeedxLayerControlPart"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 9
    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v3, "builder is null"

    .line 13
    .line 14
    .line 15
    aput-object v3, v2, v1

    .line 16
    .line 17
    invoke-static {v0, p1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 22
    .line 23
    if-eqz p1, :cond_7

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    if-eqz p1, :cond_7

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 56
    .line 57
    new-array v2, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo v3, "layer state data is null"

    .line 60
    .line 61
    .line 62
    aput-object v3, v2, v1

    .line 63
    .line 64
    invoke-static {v0, p1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget v4, p0, Lcom/qzone/reborn/layer/part/aq;->C:I

    .line 73
    .line 74
    invoke-static {v4, v3}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 81
    .line 82
    new-array v2, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string/jumbo v3, "mSelectedPosition is out of bounds"

    .line 85
    .line 86
    .line 87
    aput-object v3, v2, v1

    .line 88
    .line 89
    invoke-static {v0, p1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    iget v4, p0, Lcom/qzone/reborn/layer/part/aq;->C:I

    .line 94
    .line 95
    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 100
    .line 101
    if-nez v4, :cond_4

    .line 102
    .line 103
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 104
    .line 105
    new-array v2, v2, [Ljava/lang/Object;

    .line 106
    .line 107
    const-string/jumbo v3, "delete fail"

    .line 108
    .line 109
    .line 110
    aput-object v3, v2, v1

    .line 111
    .line 112
    invoke-static {v0, p1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 133
    .line 134
    .line 135
    :cond_5
    invoke-virtual {p1, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setRichMediaDataList(Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getMediaSum()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    add-int/lit8 v0, v0, -0x1

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setMediaSum(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-lez v0, :cond_6

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    add-int/lit8 v0, v0, -0x1

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setSelectedPosition(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_6
    invoke-virtual {p1, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setSelectedPosition(I)V

    .line 164
    .line 165
    .line 166
    :goto_0
    invoke-static {v2}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1, v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->R9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_7
    :goto_1
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 178
    .line 179
    new-array v2, v2, [Ljava/lang/Object;

    .line 180
    .line 181
    const-string/jumbo v3, "rich media info is null"

    .line 182
    .line 183
    .line 184
    aput-object v3, v2, v1

    .line 185
    .line 186
    invoke-static {v0, p1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method private D9()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->v9()Lsk/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->T:Lsk/a;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string/jumbo v3, "layer data view model is null"

    .line 16
    .line 17
    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    const-string/jumbo v2, "QZoneFeedxLayerControlPart"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lsk/a;->M1(Lcooperation/qzone/model/PhotoParam;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->T:Lsk/a;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->m:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lsk/a;->L1(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->T:Lsk/a;

    .line 40
    .line 41
    iget-object v0, v0, Lsk/a;->i:Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$c;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$c;-><init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private E9()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->v9()Lsk/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->v9()Lsk/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lsk/a;->M1(Lcooperation/qzone/model/PhotoParam;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private F9()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->N:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->N:Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->N:Landroidx/viewpager2/widget/ViewPager2;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->getAdapters()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->P:Lmk/a;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0

    .line 41
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method private G9()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PhotoView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "AllowScrollToRecommend"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    return v3
.end method

.method private H9()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PhotoView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "FeedxLayerResponseInSubThread"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    return v3
.end method

.method private S9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->S:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "layer view model is null"

    .line 12
    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const-string/jumbo v2, "QZoneFeedxLayerControlPart"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$a;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$a;-><init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->S:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;->D1()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private U9(LNS_MOBILE_PHOTO/Album;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    iget-object v1, p1, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->f:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcooperation/qzone/model/PhotoParam;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-object v2, v2, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget-object v3, p1, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    return v0

    .line 53
    :cond_3
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_4
    :goto_0
    return v0
.end method

.method private V9()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/reborn/layer/part/aq;->D:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 19
    .line 20
    iget v0, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    iput v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->G:I

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lcooperation/qzone/model/PhotoParam;->busi_param:Ljava/util/Map;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/16 v1, 0x10

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->G:I

    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method private X9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {p0, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->x9(Ljava/lang/String;)Lcooperation/qzone/model/PhotoInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setExtraData(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method static bridge synthetic g9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->Y:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->t9()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic i9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->A9(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->S9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k9(Lcom/qzone/album/data/model/RecomAlbumList;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$1;-><init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;Lcom/qzone/album/data/model/RecomAlbumList;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private t9()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->L:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->L:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/lit8 v2, v2, -0x1

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->L:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LNS_MOBILE_PHOTO/Photo;

    .line 43
    .line 44
    iget-object v0, v0, LNS_MOBILE_PHOTO/Photo;->bigurl:Ljava/lang/String;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    return-object v1
.end method

.method private x9(Ljava/lang/String;)Lcooperation/qzone/model/PhotoInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->m:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcooperation/qzone/model/PhotoInfo;

    .line 22
    .line 23
    invoke-virtual {p0, v2, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->L9(Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_2
    return-object v1
.end method

.method private y9(LNS_MOBILE_PHOTO/Album;)Lcooperation/qzone/model/PhotoParam;
    .locals 3

    .line 1
    new-instance v0, Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/model/PhotoParam;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p1, LNS_MOBILE_PHOTO/Album;->uin:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 9
    .line 10
    iput-wide v1, v0, Lcooperation/qzone/model/PhotoParam;->feedUin:J

    .line 11
    .line 12
    iget-object v1, p1, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 15
    .line 16
    iget v1, p1, LNS_MOBILE_PHOTO/Album;->type:I

    .line 17
    .line 18
    iput v1, v0, Lcooperation/qzone/model/PhotoParam;->albumType:I

    .line 19
    .line 20
    iget v1, p1, LNS_MOBILE_PHOTO/Album;->total:I

    .line 21
    .line 22
    iput v1, v0, Lcooperation/qzone/model/PhotoParam;->albumnum:I

    .line 23
    .line 24
    iput v1, v0, Lcooperation/qzone/model/PhotoParam;->uploadnum:I

    .line 25
    .line 26
    iget v1, p1, LNS_MOBILE_PHOTO/Album;->priv:I

    .line 27
    .line 28
    iput v1, v0, Lcooperation/qzone/model/PhotoParam;->albumPriv:I

    .line 29
    .line 30
    iget-object v1, p1, LNS_MOBILE_PHOTO/Album;->answer:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcooperation/qzone/model/PhotoParam;->albumanswer:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const-string/jumbo v1, ""

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lcooperation/qzone/model/PhotoParam;->albumanswer:Ljava/lang/String;

    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    iput-wide v1, v0, Lcooperation/qzone/model/PhotoParam;->loginUin:J

    .line 50
    .line 51
    iget-object v1, v0, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v1, v0, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p1, LNS_MOBILE_PHOTO/Album;->busi_param:Ljava/util/Map;

    .line 56
    .line 57
    iput-object p1, v0, Lcooperation/qzone/model/PhotoParam;->busi_param:Ljava/util/Map;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    iput-object p1, v0, Lcooperation/qzone/model/PhotoParam;->orgKey:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p1, v0, Lcooperation/qzone/model/PhotoParam;->busi_param:Ljava/util/Map;

    .line 75
    .line 76
    const/4 v1, 0x6

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    iput-object p1, v0, Lcooperation/qzone/model/PhotoParam;->curKey:Ljava/lang/String;

    .line 88
    .line 89
    :cond_1
    const/4 p1, 0x1

    .line 90
    iput-boolean p1, v0, Lcooperation/qzone/model/PhotoParam;->mFromRecent:Z

    .line 91
    .line 92
    return-object v0
.end method


# virtual methods
.method protected abstract C9(Lcom/qzone/common/business/result/QZoneResult;)V
.end method

.method protected I9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)Z
    .locals 2
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v0, p0, Lcom/qzone/reborn/layer/part/aq;->C:I

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    const/4 v1, 0x1

    .line 13
    sub-int/2addr p1, v1

    .line 14
    if-gt p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    return v1
.end method

.method protected J9()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcooperation/qzone/model/PhotoParam;->noNeedToFetchPhotoList:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public L9(Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcooperation/qzone/model/PhotoInfo;->isVideo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcooperation/qzone/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcooperation/qzone/model/PhotoInfo;->getPicId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcooperation/qzone/model/PhotoInfo;->getPicId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :cond_1
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v1, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-static {p1, v0}, Lcom/tencent/component/media/image/ImageKey;->getUrlKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :cond_2
    return v0
.end method

.method protected M9()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->P:Lmk/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    invoke-virtual {v0}, Lmk/a;->o0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->F9()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    const/4 v0, 0x1

    .line 26
    return v0
.end method

.method protected N9()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected O9(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PhotoAlbum"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "AlbumGalleryRecomAlbumSwitch"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-ge v2, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x4

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v5, "[parseRecomAlbumListForPhotoList] current sdk "

    .line 29
    .line 30
    .line 31
    aput-object v5, v1, v3

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v1, v3

    .line 39
    .line 40
    const-string/jumbo v2, " less than lessSdkVersion "

    .line 41
    .line 42
    .line 43
    aput-object v2, v1, v4

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    aput-object v0, v1, v2

    .line 51
    .line 52
    invoke-static {p1, v4, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->G9()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    new-instance v0, Lcom/qzone/album/data/model/RecomAlbumList;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/qzone/album/data/model/RecomAlbumList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->M:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 69
    .line 70
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v2, "AlbumGalleryRecomAlbumDownnerBound"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string/jumbo v3, "AlbumGalleryRecomAlbumUpperBound"

    .line 86
    .line 87
    .line 88
    const/4 v4, -0x1

    .line 89
    invoke-virtual {v2, v1, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->M:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 94
    .line 95
    invoke-virtual {v2, p1, v1, v0}, Lcom/qzone/album/data/model/RecomAlbumList;->parsedFromFeature(Ljava/util/Map;II)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->M:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->k9(Lcom/qzone/album/data/model/RecomAlbumList;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method protected Q9(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->N:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->P:Lmk/a;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lmk/a;->A0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->N:Landroidx/viewpager2/widget/ViewPager2;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->P:Lmk/a;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->addAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method protected R9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerState;",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerState;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6;-><init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected abstract T9()V
.end method

.method protected W9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerState;",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerState;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedItemMedia()Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->Companion:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo$Companion;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v1, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo$Companion;->getCurrentIndex(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Ljava/util/List;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ltz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setSelectedPosition(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "preSelectedPosition:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, " find new mSelectedPosition:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v2, v3, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->o9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    :goto_0
    invoke-virtual {p0, v0, p1, v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->n9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/gallery/bean/RFWLayerState;Z)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;->obtainNotifyDataSetChanged()Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p2, v0}, Lcom/tencent/richframework/data/base/UIStateData;->setLatestModifyRecord(Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->R:Ljava/lang/Runnable;

    .line 104
    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->R:Ljava/lang/Runnable;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->R:Ljava/lang/Runnable;

    .line 118
    .line 119
    :cond_1
    return-void
.end method

.method protected Y9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eq v2, v3, :cond_0

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v2, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Lnk/b;->E7()V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/qzone/preview/event/QZoneLayerDeletePhotoEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected initIntentData(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->E9()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->D9()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->V9()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->X9()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->T9()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected l9(Lcom/qzone/album/data/model/RecomAlbumList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->P:Lmk/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->N:Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lmk/a;

    .line 17
    .line 18
    invoke-direct {v0}, Lmk/a;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->P:Lmk/a;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->r9(Lcom/qzone/album/data/model/RecomAlbumList;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method protected m9(ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->V:Z

    .line 5
    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->W:Z

    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method protected n9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/gallery/bean/RFWLayerState;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected o9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBackEvent()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->N:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->M9()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->N:Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->L:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    sub-int/2addr v1, v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/Part;->onBackEvent()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->S:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;

    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->U:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;->E1(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->u9(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onLayerStateUpdate(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V
    .locals 4
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->M9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "hide_feedx_layer_head_mask"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->I:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->J:Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lcom/qzone/reborn/layer/part/aq;->C:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->z9()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-gt v0, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1, v2, v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->q9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;ZZ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->K:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v3, p0, Lcom/qzone/reborn/layer/part/aq;->C:I

    .line 50
    .line 51
    sub-int/2addr v0, v3

    .line 52
    sub-int/2addr v0, v2

    .line 53
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->z9()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-gt v0, v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, p1, v1, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->q9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;ZZ)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->M9()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 69
    .line 70
    new-array v0, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string/jumbo v3, "onLayerStateUpdate, recommend album page selected"

    .line 73
    .line 74
    .line 75
    aput-object v3, v0, v1

    .line 76
    .line 77
    const-string/jumbo v1, "QZoneFeedxLayerControlPart"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-boolean v2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->Y:Z

    .line 84
    .line 85
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->P:Lmk/a;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Lmk/a;->x0(Z)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->P:Lmk/a;

    .line 93
    .line 94
    invoke-virtual {p1}, Lmk/a;->k0()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->P:Lmk/a;

    .line 98
    .line 99
    invoke-virtual {p1}, Lmk/a;->t0()V

    .line 100
    .line 101
    .line 102
    :cond_3
    const-string/jumbo p1, "HIDE_ORIGINAL_PIC_BUTTON"

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p1, "FEEDX_LAYER_DANMU_HIDE"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    iget-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->Y:Z

    .line 117
    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->P:Lmk/a;

    .line 121
    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    invoke-virtual {p1}, Lmk/a;->u0()V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->P:Lmk/a;

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Lmk/a;->x0(Z)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iput-boolean v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->Y:Z

    .line 133
    .line 134
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->P:Lmk/a;

    .line 135
    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    invoke-virtual {p1}, Lmk/a;->p0()V

    .line 139
    .line 140
    .line 141
    :cond_6
    :goto_0
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/layer/part/aq;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->P:Lmk/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lmk/a;->onPartDestroy(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->P:Lmk/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lmk/a;->onPartPause(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/layer/part/aq;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->P:Lmk/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lmk/a;->onPartResume(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/preview/event/QZoneLayerDeletePhotoEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/preview/event/QZoneLayerDeletePhotoEvent;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/qzone/preview/event/QZoneLayerDeletePhotoEvent;->mBuilder:Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->B9(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected p9(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V
    .locals 5
    .param p1    # Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->layerAlbumId:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, v0, Lcooperation/qzone/model/PhotoParam;->albumName:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->layerAlbumName:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 20
    .line 21
    iget-object v1, v1, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v2, "albumid"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 30
    .line 31
    iget-object v1, v1, Lcooperation/qzone/model/PhotoParam;->albumName:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v2, "album_name"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "page_style"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 51
    .line 52
    iget v1, v1, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 53
    .line 54
    const/16 v3, 0x137

    .line 55
    .line 56
    const-string/jumbo v4, "come_from"

    .line 57
    .line 58
    .line 59
    if-ne v1, v3, :cond_1

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v1, 0x1

    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :goto_0
    iput-object v0, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->extraParams:Ljava/util/HashMap;

    .line 78
    .line 79
    return-void
.end method

.method protected q9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;ZZ)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->N9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    const-string/jumbo v1, "QZoneFeedxLayerControlPart"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz p1, :cond_8

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_8

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-gt v3, v4, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->T:Lsk/a;

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 41
    .line 42
    new-array p2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo p3, "layer data view model is null"

    .line 45
    .line 46
    .line 47
    aput-object p3, p2, v0

    .line 48
    .line 49
    invoke-static {v1, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    if-eqz p2, :cond_3

    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->V:Z

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    :cond_3
    if-eqz p3, :cond_5

    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->W:Z

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    :cond_4
    return-void

    .line 66
    :cond_5
    if-eqz p2, :cond_6

    .line 67
    .line 68
    iput-boolean v2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->V:Z

    .line 69
    .line 70
    :cond_6
    if-eqz p3, :cond_7

    .line 71
    .line 72
    iput-boolean v2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->W:Z

    .line 73
    .line 74
    :cond_7
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->s9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;ZZ)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->X:I

    .line 83
    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "fetch left is "

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, ", fetch right is "

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p2, ", initial index is "

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget p2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->X:I

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->T:Lsk/a;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lsk/a;->J1(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_8
    :goto_0
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 132
    .line 133
    new-array p2, v2, [Ljava/lang/Object;

    .line 134
    .line 135
    const-string/jumbo p3, "no need to fetch layer data"

    .line 136
    .line 137
    .line 138
    aput-object p3, p2, v0

    .line 139
    .line 140
    invoke-static {v1, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method protected r9(Lcom/qzone/album/data/model/RecomAlbumList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->S:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$b;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$b;-><init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->S:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;->z1(Lcom/qzone/album/data/model/RecomAlbumList;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected abstract s9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;ZZ)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
.end method

.method protected u9(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a5cac

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->N:Landroidx/viewpager2/widget/ViewPager2;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->getAdapters()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->Q:Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;

    .line 34
    .line 35
    return-void
.end method

.method protected abstract v9()Lsk/a;
.end method

.method protected w9(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/PhotoFeedsData;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/PhotoParam;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, LNS_MOBILE_PHOTO/PhotoFeedsData;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v2, v2, LNS_MOBILE_PHOTO/PhotoFeedsData;->album:LNS_MOBILE_PHOTO/Album;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-direct {p0, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->U9(LNS_MOBILE_PHOTO/Album;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-direct {p0, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->y9(LNS_MOBILE_PHOTO/Album;)Lcooperation/qzone/model/PhotoParam;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-object v0

    .line 52
    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method

.method protected abstract z9()I
.end method
