.class public Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw4/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw4/o<",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        ">;"
    }
.end annotation


# instance fields
.field protected a:Lw4/u;

.field protected b:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

.field protected c:Lcom/qzone/common/logic/presenter/a;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;->b:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;->b:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b(Lw4/m;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/m<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;->b:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p1, p2}, Lw4/m;->t(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendLikeContainer()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendVideoFeed()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    iget-object p1, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    :cond_2
    return-void

    .line 35
    :cond_3
    if-eqz v2, :cond_4

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendFeedReadLineFeed()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    return-void

    .line 44
    :cond_4
    if-eqz v2, :cond_5

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQQLiveFeed()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    return-void

    .line 53
    :cond_5
    if-eqz v2, :cond_6

    .line 54
    .line 55
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/model/c;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    return-void

    .line 62
    :cond_6
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;->b:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    new-array v0, v0, [Ljava/lang/Object;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-virtual {p1, v2, p2, v1, v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->o0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZ[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-eqz v2, :cond_8

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->needAdvReport()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_8

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 88
    .line 89
    const/16 v0, 0x14

    .line 90
    .line 91
    if-ne p1, v0, :cond_7

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 106
    .line 107
    :cond_7
    move v5, p1

    .line 108
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isVideoAdv()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_8

    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;->b:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    const/16 v4, 0x9

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    move v3, p2

    .line 125
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->w0(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIII)V

    .line 126
    .line 127
    .line 128
    :cond_8
    return-void
.end method

.method public c(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;->b:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->A0(Landroid/os/Message;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d(Lw4/k;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/k<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;->b:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lw4/k;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->H0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;->b:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->t0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;->b:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;->c:Lcom/qzone/common/logic/presenter/a;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/qzone/common/logic/presenter/a;->b()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;->c:Lcom/qzone/common/logic/presenter/a;

    .line 19
    .line 20
    return-void
.end method

.method protected e()Lcom/qzone/common/logic/presenter/BaseFeedPresenter;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;->a:Lw4/u;

    .line 4
    .line 5
    invoke-interface {v1}, Lw4/u;->getFragment()Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;-><init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public f()Lcom/qzone/common/logic/presenter/BaseFeedPresenter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;->b:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lu5/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;->c:Lcom/qzone/common/logic/presenter/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public init()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;->b:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;->e()Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;->b:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 10
    .line 11
    new-instance v1, Lcom/qzone/common/logic/presenter/a;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/qzone/common/logic/presenter/a;-><init>(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;->c:Lcom/qzone/common/logic/presenter/a;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;->b:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :pswitch_0
    invoke-virtual {p2, p3}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->s(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :pswitch_1
    invoke-virtual {p2, p3}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->u(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :pswitch_2
    invoke-virtual {p2, p3}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->z0(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :pswitch_3
    invoke-virtual {p2, p3}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->F0(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x4b5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;->b:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->C0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setContainer(Lw4/u;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;->a:Lw4/u;

    .line 2
    .line 3
    return-void
.end method
