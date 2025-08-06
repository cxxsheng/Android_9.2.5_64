.class Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;->init(Landroid/view/View;Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl$3;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl$3;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;->l(Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x1f4

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-ltz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    float-to-int v0, v0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    float-to-int p1, p1

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl$3;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 31
    .line 32
    const v3, 0x7f0a333d

    .line 33
    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget v2, v2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d:I

    .line 38
    .line 39
    sget v4, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->l0:I

    .line 40
    .line 41
    if-eq v2, v4, :cond_0

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;->mBinding:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/view/widget/LikeAniView;

    .line 50
    .line 51
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/nearby/now/view/widget/LikeAniView;->b(II)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl$3;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;->e(Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl$3;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;->g(Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl$3;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;->mBinding:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl$3;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;->p(Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;Z)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl$3;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;->onClickLike(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    const-class p1, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 104
    .line 105
    const-string/jumbo v2, "video"

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->opType(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo v2, "playpage_double_click"

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->opName(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->genderInd1()Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl$3;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;

    .line 124
    .line 125
    iget-object v2, v2, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 126
    .line 127
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->reportByVideo(Lcom/tencent/common/app/AppInterface;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl$3;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 133
    .line 134
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_CARD_MANAGER:I

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lcom/tencent/mobileqq/nearby/b;

    .line 141
    .line 142
    new-instance v2, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl$3$1;

    .line 143
    .line 144
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl$3$1;-><init>(Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl$3;Lcom/tencent/mobileqq/nearby/b;)V

    .line 145
    .line 146
    .line 147
    const/16 p1, 0x10

    .line 148
    .line 149
    invoke-static {v2, p1, v1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 150
    .line 151
    .line 152
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl$3;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;

    .line 153
    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;->r(Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;J)V

    .line 159
    .line 160
    .line 161
    :cond_3
    const/4 p1, 0x1

    .line 162
    return p1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
