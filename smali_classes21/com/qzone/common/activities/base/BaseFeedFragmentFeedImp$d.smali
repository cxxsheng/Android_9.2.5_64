.class Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->a(Lw4/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw4/d<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lw4/m;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;Lw4/m;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp$d;->c:Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp$d;->a:Lw4/m;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp$d;->b:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    check-cast p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp$d;->c:Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->i(Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp$d;->c:Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->l(Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp$d;->c:Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v0, v2}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->k(Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp$d;->c:Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->getFeedPosition()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v0, v2}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->j(Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/16 v3, 0x3c

    .line 48
    .line 49
    if-le v0, v3, :cond_1

    .line 50
    .line 51
    iget-object v3, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp$d;->a:Lw4/m;

    .line 52
    .line 53
    invoke-interface {v3}, Lw4/m;->o()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ge v2, v3, :cond_1

    .line 58
    .line 59
    iget-object v2, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp$d;->c:Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;

    .line 60
    .line 61
    invoke-static {v2, v0}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->k(Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp$d;->c:Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;

    .line 65
    .line 66
    invoke-static {v0, p1}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->l(Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp$d;->c:Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->getFeedPosition()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v0, v2}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->j(Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    iget-object v2, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp$d;->b:Ljava/util/Map;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 107
    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "feed update. \u5c40\u90e8\u5237\u65b0 ugckey:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string/jumbo v3, "TAG"

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-boolean v0, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasCalculate:Z

    .line 141
    .line 142
    if-nez v0, :cond_2

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->preCalculate()V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x1

    .line 148
    iput-boolean v0, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasCalculate:Z

    .line 149
    .line 150
    :cond_2
    sget-object v0, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v3, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp$d;->c:Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;

    .line 157
    .line 158
    iget-object v3, v3, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;->getActivity()Landroid/app/Activity;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-interface {v0, v3, p1, v2, v1}, Lcom/qzone/proxy/feedcomponent/i;->setFeedViewData(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 165
    .line 166
    .line 167
    :cond_3
    return v1
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp$d;->a(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
