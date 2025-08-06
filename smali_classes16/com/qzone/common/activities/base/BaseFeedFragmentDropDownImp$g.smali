.class Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->E()V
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
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$g;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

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
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendLikeVerticalSlideContainer()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFrdLikeVideoContainer()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$g;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lw4/j;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/qzone/common/activities/base/k;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lcom/qzone/common/activities/base/k;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$g;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->f(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;->f()Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p1, v0, p2}, Lw4/j;->d(Lw4/k;Lw4/n;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "BaseFeedFragmentPopupWi"

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_6

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$g;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 57
    .line 58
    invoke-static {v1, p2}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->q(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "[setCollectClickListener][onClick] isAllFavorited="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/4 v3, 0x2

    .line 87
    invoke-static {v0, v3, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$g;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lw4/j;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v2, Lcom/qzone/common/activities/base/k;

    .line 115
    .line 116
    invoke-direct {v2, p2}, Lcom/qzone/common/activities/base/k;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$g;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 120
    .line 121
    invoke-static {v3}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->f(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;->f()Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v0, v2, v3}, Lw4/j;->a(Lw4/k;Lw4/n;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    iget-object v2, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$g;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 134
    .line 135
    invoke-static {v2}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lw4/j;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    new-instance v3, Lcom/qzone/common/activities/base/k;

    .line 140
    .line 141
    invoke-direct {v3, v0}, Lcom/qzone/common/activities/base/k;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$g;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->f(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;->f()Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v2, v3, v0}, Lw4/j;->b(Lw4/k;Lw4/n;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    :goto_2
    return-void

    .line 159
    :cond_6
    :goto_3
    const-string/jumbo p1, "[setCollectClickListener][onClick] recFeeds is empty"

    .line 160
    .line 161
    .line 162
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
