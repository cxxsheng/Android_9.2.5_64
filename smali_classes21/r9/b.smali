.class public Lr9/b;
.super Lq9/b;
.source "P"


# static fields
.field private static final E:I


# instance fields
.field private C:Landroid/view/View;

.field private D:Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipAlbumTask;

.field private m:Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lr9/b;->E:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq9/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z()V
    .locals 9

    .line 1
    iget-object v0, p0, Lr9/b;->C:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lr9/b;->C:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const v4, 0x7f061191

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    new-array v4, v3, [F

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    aput v5, v4, v2

    .line 43
    .line 44
    sget v6, Lr9/b;->E:I

    .line 45
    .line 46
    int-to-float v7, v6

    .line 47
    aput v7, v4, v1

    .line 48
    .line 49
    int-to-float v6, v6

    .line 50
    const/4 v7, 0x2

    .line 51
    aput v6, v4, v7

    .line 52
    .line 53
    const/4 v6, 0x3

    .line 54
    aput v5, v4, v6

    .line 55
    .line 56
    const/16 v8, 0x8

    .line 57
    .line 58
    new-array v8, v8, [F

    .line 59
    .line 60
    aput v5, v8, v2

    .line 61
    .line 62
    aget v2, v4, v2

    .line 63
    .line 64
    aput v2, v8, v1

    .line 65
    .line 66
    aget v1, v4, v1

    .line 67
    .line 68
    aput v1, v8, v7

    .line 69
    .line 70
    aput v1, v8, v6

    .line 71
    .line 72
    aget v1, v4, v7

    .line 73
    .line 74
    aput v1, v8, v3

    .line 75
    .line 76
    const/4 v2, 0x5

    .line 77
    aput v1, v8, v2

    .line 78
    .line 79
    aget v1, v4, v6

    .line 80
    .line 81
    const/4 v2, 0x6

    .line 82
    aput v1, v8, v2

    .line 83
    .line 84
    const/4 v2, 0x7

    .line 85
    aput v1, v8, v2

    .line 86
    .line 87
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lr9/b;->C:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    :goto_0
    const-string/jumbo v0, "CommonReshipQueueDeleteSection"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "[updateMenuDelBgDrawable] mMenuDel or resource is null"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method protected getViewStubLayoutId()[I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0x68060677

    .line 6
    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    return-object v0
.end method

.method protected bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/publish/business/task/IQueueTask;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lr9/b;->x(Lcom/qzone/publish/business/task/IQueueTask;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v1, 0x68060272

    .line 17
    .line 18
    .line 19
    if-ne v0, v1, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lr9/b;->m:Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->g()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lr9/b;->D:Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipAlbumTask;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumUploadBaseTask;->params:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->getMediaWrapperList()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lez v1, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/qzone/publish/ui/model/MediaWrapper;->getImageInfo()Lcom/qzone/util/image/ImageInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "mediaId"

    .line 62
    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    iget-object v0, v2, Lcom/qzone/util/image/ImageInfo;->mExtraData:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->extraInfo:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const-string/jumbo v0, ""

    .line 97
    .line 98
    .line 99
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "[onClick] mediaId:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string/jumbo v2, "CommonReshipQueueDeleteSection"

    .line 118
    .line 119
    .line 120
    const/4 v3, 0x1

    .line 121
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_3

    .line 129
    .line 130
    sget-object v1, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;->a:Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;

    .line 131
    .line 132
    iget-object v2, p0, Lr9/b;->D:Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipAlbumTask;

    .line 133
    .line 134
    iget-object v2, v2, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumUploadBaseTask;->params:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->getGroupId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1, v2, v0, v3}, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;->u(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lq9/b;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mRootView:Landroid/view/View;

    .line 5
    .line 6
    const v0, 0x68060835

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;

    .line 14
    .line 15
    iput-object p1, p0, Lr9/b;->m:Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mRootView:Landroid/view/View;

    .line 18
    .line 19
    const v0, 0x68060272

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lr9/b;->C:Landroid/view/View;

    .line 27
    .line 28
    return-void
.end method

.method protected x(Lcom/qzone/publish/business/task/IQueueTask;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/publish/business/task/IQueueTask;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 p2, 0x1

    .line 2
    const-string/jumbo p3, "CommonReshipQueueDeleteSection"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[onBindData] data is empty"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    instance-of v0, p1, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipAlbumTask;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "[onBindData] data not correct"

    .line 19
    .line 20
    .line 21
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    check-cast p1, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipAlbumTask;

    .line 26
    .line 27
    iput-object p1, p0, Lr9/b;->D:Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipAlbumTask;

    .line 28
    .line 29
    invoke-direct {p0}, Lr9/b;->z()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
