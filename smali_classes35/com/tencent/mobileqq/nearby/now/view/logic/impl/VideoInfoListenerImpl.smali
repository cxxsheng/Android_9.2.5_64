.class public Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView$b;
.implements Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;


# static fields
.field private static final RELAYOUT_INTERVAL_TIME:I = 0x1f4


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mCommentsView:Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

.field private mHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

.field private mHorizontalBallLoadingView:Lcom/tencent/mobileqq/nearby/now/view/widget/HorizontalBallLoadingView;

.field private mNeedRelayoutPlayerView:Z

.field mOldPercent:I

.field private mPlayController:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

.field mShowLoadingRunable:Ljava/lang/Runnable;

.field private mVideoCoverHeight:I

.field private mVideoCoverWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "VideoInfoListener"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mOldPercent:I

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$3;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$3;-><init>(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mShowLoadingRunable:Ljava/lang/Runnable;

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mCommentsView:Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/view/h$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/view/widget/HorizontalBallLoadingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mHorizontalBallLoadingView:Lcom/tencent/mobileqq/nearby/now/view/widget/HorizontalBallLoadingView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mPlayController:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public handleDeviceNavChange()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "VideoInfoListenerImpl onLayoutChange"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "VideoInfoListener"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-class v1, Lcom/tencent/mobileqq/nearby/now/utils/IStoryRelayoutUtil;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mPlayController:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getAdapter()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mPlayController:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 44
    .line 45
    invoke-interface {v2}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getCurrentIndex()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-le v0, v2, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mPlayController:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getAdapter()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mPlayController:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 62
    .line 63
    invoke-interface {v2}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getCurrentIndex()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->i0:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-lez v0, :cond_2

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v1, v0

    .line 86
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/utils/IStoryRelayoutUtil;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mPlayController:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 91
    .line 92
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getAdapter()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mPlayController:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 101
    .line 102
    invoke-interface {v3}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getCurrentIndex()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->i0:Ljava/util/ArrayList;

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/model/b;

    .line 120
    .line 121
    iget v0, v0, Lcom/tencent/mobileqq/nearby/now/model/b;->c:I

    .line 122
    .line 123
    int-to-float v0, v0

    .line 124
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mPlayController:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 125
    .line 126
    invoke-interface {v4}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getAdapter()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 131
    .line 132
    iget-object v4, v4, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 133
    .line 134
    iget-object v5, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mPlayController:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 135
    .line 136
    invoke-interface {v5}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getCurrentIndex()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 145
    .line 146
    iget-object v4, v4, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->i0:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lcom/tencent/mobileqq/nearby/now/model/b;

    .line 153
    .line 154
    iget v3, v3, Lcom/tencent/mobileqq/nearby/now/model/b;->b:I

    .line 155
    .line 156
    int-to-float v4, v3

    .line 157
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mPlayController:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 158
    .line 159
    invoke-interface {v3}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getAdapter()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 164
    .line 165
    iget-object v3, v3, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 166
    .line 167
    iget-object v5, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mPlayController:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 168
    .line 169
    invoke-interface {v5}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getCurrentIndex()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget-object v6, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mCommentsView:Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

    .line 178
    .line 179
    move v3, v0

    .line 180
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/nearby/now/utils/IStoryRelayoutUtil;->dynamicLayoutStoryImageContainerView(Ljava/lang/Object;FFLjava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mVideoCoverWidth:I

    .line 185
    .line 186
    if-lez v0, :cond_2

    .line 187
    .line 188
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mVideoCoverHeight:I

    .line 189
    .line 190
    if-lez v0, :cond_2

    .line 191
    .line 192
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/utils/IStoryRelayoutUtil;

    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 199
    .line 200
    iget v2, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mVideoCoverWidth:I

    .line 201
    .line 202
    int-to-float v2, v2

    .line 203
    iget v3, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mVideoCoverHeight:I

    .line 204
    .line 205
    int-to-float v3, v3

    .line 206
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/nearby/now/utils/IStoryRelayoutUtil;->dynamicChangeStoryContainerView(Ljava/lang/Object;FF)Z

    .line 207
    .line 208
    .line 209
    :cond_2
    :goto_0
    return-void
.end method

.method public hideLoading()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "hideLoading\uff1a mHorizontalBallLoadingView is null? : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mHorizontalBallLoadingView:Lcom/tencent/mobileqq/nearby/now/view/widget/HorizontalBallLoadingView;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "VideoInfoListener"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mShowLoadingRunable:Ljava/lang/Runnable;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mHorizontalBallLoadingView:Lcom/tencent/mobileqq/nearby/now/view/widget/HorizontalBallLoadingView;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mHorizontalBallLoadingView:Lcom/tencent/mobileqq/nearby/now/view/widget/HorizontalBallLoadingView;

    .line 60
    .line 61
    return-void
.end method

.method public bridge synthetic init(Ljava/lang/Object;Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;Z)Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->init(Ljava/lang/Object;Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;Z)Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    move-result-object p1

    return-object p1
.end method

.method public init(Ljava/lang/Object;Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;Z)Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;

    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mPlayController:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mCommentsView:Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

    .line 5
    iput-boolean p4, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mNeedRelayoutPlayerView:Z

    return-object p0
.end method

.method public onComplete()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onComplete"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "VideoInfoListener"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mPlayController:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v0, v0, Landroid/app/Activity;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mPlayController:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/app/Activity;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$1;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$1;-><init>(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v2, 0x3e8

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onCoverComplete(IIZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onCoverComplete() called with: imageWidth = ["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "], imageHeight = ["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "], isSuc = ["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "]"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "VideoInfoListener"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mVideoCoverWidth:I

    .line 57
    .line 58
    iput p2, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mVideoCoverHeight:I

    .line 59
    .line 60
    if-eqz p3, :cond_1

    .line 61
    .line 62
    iget-boolean p3, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mNeedRelayoutPlayerView:Z

    .line 63
    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    const-class p3, Lcom/tencent/mobileqq/nearby/now/utils/IStoryRelayoutUtil;

    .line 67
    .line 68
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Lcom/tencent/mobileqq/nearby/now/utils/IStoryRelayoutUtil;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 75
    .line 76
    int-to-float p1, p1

    .line 77
    int-to-float p2, p2

    .line 78
    invoke-interface {p3, v0, p1, p2}, Lcom/tencent/mobileqq/nearby/now/utils/IStoryRelayoutUtil;->dynamicChangeStoryContainerView(Ljava/lang/Object;FF)Z

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public onDoingStartPlayback()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onDoingStartPlayback"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "VideoInfoListener"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->showLoading()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mPlayController:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->updateVideoLabelState()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onDoingStopPlayback()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onDoingStopPlayback"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "VideoInfoListener"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->hideLoading()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mCommentsView:Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;->isScrollTop()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mCommentsView:Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;->scrollToTop()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onPlayError()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->e(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->hideLoading()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const-string/jumbo v2, "onPlayError"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "VideoInfoListener"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->f:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mCommentsView:Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;->getmEmptyCloseBtn()Landroid/widget/ImageView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mCommentsView:Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;->getmEmptyCloseBtn()Landroid/widget/ImageView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->f:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;->c()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->f:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$a;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$a;-><init>(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;->setOnRetryClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onPlayProgress(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mOldPercent:I

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mOldPercent:I

    .line 9
    .line 10
    const/16 v0, 0x64

    .line 11
    .line 12
    if-le p1, v0, :cond_1

    .line 13
    .line 14
    move p1, v0

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mPlayController:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->isMultiProgressBar()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mPlayController:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getStuffContainerView()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->D:Lcom/tencent/mobileqq/nearby/now/d;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 34
    .line 35
    iget v1, v1, Lcom/tencent/mobileqq/nearby/now/view/h$b;->a:I

    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/nearby/now/d;->b(II)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mPlayController:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getStuffContainerView()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->D:Lcom/tencent/mobileqq/nearby/now/d;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/nearby/now/d;->b(II)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    return-void
.end method

.method public onPlayRetry(J)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo p2, "VideoInfoListener"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    const-string/jumbo v0, "onPlayRetry"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->hideLoading()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "onPlayRetry mPlayController.mCurrentIndexis: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mPlayController:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getCurrentIndex()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mPlayController:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getVideoPlayer()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;->stopPlayback(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mPlayController:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 65
    .line 66
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getCurrentIndex()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->startPlayVideo(I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public onPrepareCompleted()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPrepareProgress(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStartPlaying()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "VideoInfoListener"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "onStartPlaying"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->f:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mCommentsView:Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;->getmEmptyCloseBtn()Landroid/widget/ImageView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mPlayController:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getAdapter()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 50
    .line 51
    iget v3, v3, Lcom/tencent/mobileqq/nearby/now/view/h$b;->a:I

    .line 52
    .line 53
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 58
    .line 59
    iget v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d:I

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    if-eq v0, v3, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mCommentsView:Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;->getmEmptyCloseBtn()Landroid/widget/ImageView;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->hideLoading()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mPlayController:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->hideRootCover()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->e(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 89
    .line 90
    iget v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->a:I

    .line 91
    .line 92
    if-ltz v0, :cond_3

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mPlayController:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 95
    .line 96
    invoke-interface {v1}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getAdapter()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-ge v0, v1, :cond_3

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mPlayController:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 111
    .line 112
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getAdapter()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 121
    .line 122
    iget v1, v1, Lcom/tencent/mobileqq/nearby/now/view/h$b;->a:I

    .line 123
    .line 124
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 129
    .line 130
    iget v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d:I

    .line 131
    .line 132
    if-ne v2, v1, :cond_2

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mPlayController:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 136
    .line 137
    invoke-interface {v1}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getCurrentIndex()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 142
    .line 143
    iget v3, v3, Lcom/tencent/mobileqq/nearby/now/view/h$b;->a:I

    .line 144
    .line 145
    if-ne v1, v3, :cond_3

    .line 146
    .line 147
    iput-boolean v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->g0:Z

    .line 148
    .line 149
    :cond_3
    :goto_0
    return-void

    .line 150
    :cond_4
    const-string/jumbo v0, "mHolder == null!"

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public onStartPrepareVideo()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onStartPrepareVideo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "VideoInfoListener"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->f:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mCommentsView:Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;->getmEmptyCloseBtn()Landroid/widget/ImageView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mPlayController:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getAdapter()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 50
    .line 51
    iget v2, v2, Lcom/tencent/mobileqq/nearby/now/view/h$b;->a:I

    .line 52
    .line 53
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 58
    .line 59
    iget v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d:I

    .line 60
    .line 61
    const/4 v2, 0x4

    .line 62
    if-eq v0, v2, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mCommentsView:Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;->getmEmptyCloseBtn()Landroid/widget/ImageView;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->e(Z)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public scrollToTop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mCommentsView:Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;->scrollToTop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showLoading()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "showLoading\uff1a mHorizontalBallLoadingView is null? : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mHorizontalBallLoadingView:Lcom/tencent/mobileqq/nearby/now/view/widget/HorizontalBallLoadingView;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "VideoInfoListener"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->c:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    const v1, 0x7f0a354c

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/widget/HorizontalBallLoadingView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mHorizontalBallLoadingView:Lcom/tencent/mobileqq/nearby/now/view/widget/HorizontalBallLoadingView;

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->mShowLoadingRunable:Ljava/lang/Runnable;

    .line 59
    .line 60
    const-wide/16 v2, 0x3e8

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method
