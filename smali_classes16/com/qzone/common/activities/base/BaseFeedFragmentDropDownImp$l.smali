.class Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$l;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 10

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isRealTimeTTTReport()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x31

    .line 18
    .line 19
    const/16 v2, 0x32

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v3, 0xc

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-boolean v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    move v2, v1

    .line 38
    :cond_0
    const/4 v4, 0x1

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    move v1, v3

    .line 46
    move v3, v4

    .line 47
    move-wide v4, v5

    .line 48
    move-object v6, v7

    .line 49
    move-object v7, p2

    .line 50
    move v8, p1

    .line 51
    invoke-virtual/range {v0 .. v9}, Lcom/qzone/adapter/feedcomponent/i;->y(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/16 v3, 0xc

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-boolean v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 66
    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    move v2, v1

    .line 70
    :cond_2
    const/4 v4, 0x1

    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    const/4 v8, 0x0

    .line 76
    move v1, v3

    .line 77
    move v3, v4

    .line 78
    move-wide v4, v5

    .line 79
    move-object v6, p2

    .line 80
    move v7, p1

    .line 81
    invoke-virtual/range {v0 .. v8}, Lcom/qzone/adapter/feedcomponent/i;->z(IIIJLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$l;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->f(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;->f()Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v1, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x1

    .line 98
    move-object v2, p2

    .line 99
    move v3, p1

    .line 100
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->q(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZZZ)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
