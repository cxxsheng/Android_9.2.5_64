.class public Lcom/qzone/reborn/feedx/part/m;
.super Lcom/qzone/reborn/base/d;
.source "P"


# instance fields
.field private C:Lcom/qzone/reborn/feedx/viewmodel/w;

.field private D:Lcom/qzone/reborn/feedx/viewmodel/t;

.field private E:Z

.field private F:Lcom/qzone/reborn/feedx/widget/h;

.field private G:Lq6/a;

.field private e:Lcom/qzone/reborn/feedx/block/ab;

.field private f:Lcom/qzone/reborn/feedx/block/d;

.field private h:Lcom/qzone/reborn/feedx/block/f;

.field private i:Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;

.field private m:Lcom/qzone/reborn/feedx/block/k;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/block/MultiViewBlock;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/base/d;-><init>(ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_5

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/m;->h:Lcom/qzone/reborn/feedx/block/f;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/m;->m:Lcom/qzone/reborn/feedx/block/k;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    instance-of v0, p2, Lcom/qzone/reborn/feedx/block/f;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    check-cast p2, Lcom/qzone/reborn/feedx/block/f;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/qzone/reborn/feedx/part/m;->h:Lcom/qzone/reborn/feedx/block/f;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    instance-of v0, p2, Lcom/qzone/reborn/feedx/block/k;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    check-cast p2, Lcom/qzone/reborn/feedx/block/k;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/qzone/reborn/feedx/part/m;->m:Lcom/qzone/reborn/feedx/block/k;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    instance-of v0, p2, Lcom/qzone/reborn/feedx/block/d;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    check-cast p2, Lcom/qzone/reborn/feedx/block/d;

    .line 52
    .line 53
    iput-object p2, p0, Lcom/qzone/reborn/feedx/part/m;->f:Lcom/qzone/reborn/feedx/block/d;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    instance-of v0, p2, Lcom/qzone/reborn/feedx/block/ab;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    check-cast p2, Lcom/qzone/reborn/feedx/block/ab;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/qzone/reborn/feedx/part/m;->e:Lcom/qzone/reborn/feedx/block/ab;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic g9(Lcom/qzone/reborn/feedx/part/m;Lq6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/m;->n9(Lq6/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h9(Lcom/qzone/reborn/feedx/part/m;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/m;->o9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i9(Lcom/qzone/reborn/feedx/part/m;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/m;->w9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j9(Lcom/qzone/reborn/feedx/part/m;)Lcom/qzone/reborn/feedx/block/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/part/m;->h:Lcom/qzone/reborn/feedx/block/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k9(Lcom/qzone/reborn/feedx/part/m;)Lcom/qzone/reborn/feedx/block/ab;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/part/m;->e:Lcom/qzone/reborn/feedx/block/ab;

    .line 2
    .line 3
    return-object p0
.end method

.method private m9()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f061181

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method private n9(Lq6/a;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "get usr info data view model hashCode is "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/m;->C:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string/jumbo v1, "0"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "QZoneFamousUserHomeListBlockPart"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/m;->G:Lq6/a;

    .line 46
    .line 47
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 48
    .line 49
    const/16 v3, 0x47

    .line 50
    .line 51
    iget-wide v4, p1, Lq6/a;->uin:J

    .line 52
    .line 53
    const/16 v6, 0x134

    .line 54
    .line 55
    invoke-direct {v0, v6, v3, v4, v5}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(IIJ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reportImediately()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "user_home_business_info"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "host uin is "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v3, p1, Lq6/a;->uin:J

    .line 79
    .line 80
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, ", guest uin is "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, ", relationship is "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget v3, p1, Lq6/a;->relationShip:I

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/m;->m:Lcom/qzone/reborn/feedx/block/k;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/m;->C:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 121
    .line 122
    iget-object v3, p0, Lcom/qzone/reborn/feedx/part/m;->D:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 123
    .line 124
    invoke-virtual {v0, v1, v3}, Lcom/qzone/reborn/feedx/block/k;->x0(Lcom/qzone/reborn/feedx/viewmodel/w;Lcom/qzone/reborn/feedx/viewmodel/t;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/m;->m:Lcom/qzone/reborn/feedx/block/k;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/block/k;->o0(Lq6/a;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/m;->m:Lcom/qzone/reborn/feedx/block/k;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/block/k;->z0()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/m;->m:Lcom/qzone/reborn/feedx/block/k;

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/m;->m:Lcom/qzone/reborn/feedx/block/k;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/block/k;->y0()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_3

    .line 153
    .line 154
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/m;->m:Lcom/qzone/reborn/feedx/block/k;

    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 158
    .line 159
    .line 160
    :cond_3
    :goto_1
    return-void
.end method

.method private o9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "handleFeedListRsp() state"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "QZoneFamousUserHomeListBlockPart"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    if-eq v0, v4, :cond_2

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    if-eq v0, v4, :cond_2

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    if-eq v0, v4, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "handleFeedListRsp() return error  | retCode = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getRetCode()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, " | msg = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getMsg()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/m;->h:Lcom/qzone/reborn/feedx/block/f;

    .line 89
    .line 90
    invoke-virtual {p1, v3}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/m;->h:Lcom/qzone/reborn/feedx/block/f;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(ZZ)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/m;->r9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    const-string/jumbo p1, "handleFeedListRsp() return empty data"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/m;->h:Lcom/qzone/reborn/feedx/block/f;

    .line 114
    .line 115
    invoke-virtual {p1, v3}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(Z)V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-void
.end method

.method private p9(Lcom/tencent/richframework/data/base/UIStateData;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;>;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p2, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsUpTurning()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/m;->h:Lcom/qzone/reborn/feedx/block/f;

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    new-instance p1, Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/m;->h:Lcom/qzone/reborn/feedx/block/f;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->setCustomNoMoreDataView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    return-void
.end method

.method private q9(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/m;->m:Lcom/qzone/reborn/feedx/block/k;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/block/k;->z0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/m;->C:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->G2()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    const-string/jumbo v0, "time line click and data is empty"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "QZoneFamousUserHomeListBlockPart"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/m;->m:Lcom/qzone/reborn/feedx/block/k;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/m;->C:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/viewmodel/w;->z2()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Lcom/qzone/reborn/feedx/util/k;->w(Z)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, p1, v1}, Lcom/qzone/reborn/feedx/block/k;->n0(ZLcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/m;->m:Lcom/qzone/reborn/feedx/block/k;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method private r9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "get usr feed data  view model hashCode is "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/qzone/reborn/feedx/part/m;->C:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    const-string/jumbo v3, "0"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "QZoneFamousUserHomeListBlockPart"

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x0

    .line 63
    if-ne v2, v4, :cond_3

    .line 64
    .line 65
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/qzone/reborn/feedx/util/y;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move v4, v3

    .line 88
    :goto_1
    invoke-direct {p0, v4}, Lcom/qzone/reborn/feedx/part/m;->q9(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/m;->h:Lcom/qzone/reborn/feedx/block/f;

    .line 92
    .line 93
    if-nez v2, :cond_5

    .line 94
    .line 95
    new-instance v2, Lcom/qzone/reborn/feedx/block/f;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-direct {v2, v3}, Lcom/qzone/reborn/feedx/block/f;-><init>(Landroid/os/Bundle;)V

    .line 99
    .line 100
    .line 101
    iput-object v2, p0, Lcom/qzone/reborn/feedx/part/m;->h:Lcom/qzone/reborn/feedx/block/f;

    .line 102
    .line 103
    :cond_5
    invoke-direct {p0, p1, v1}, Lcom/qzone/reborn/feedx/part/m;->p9(Lcom/tencent/richframework/data/base/UIStateData;Z)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/m;->h:Lcom/qzone/reborn/feedx/block/f;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->setDatas(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/m;->u9()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private s9(ILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/m;->D:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/qzone/reborn/feedx/viewmodel/t;->m2(ILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private t9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1, v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setLayoutManagerType(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setParentFragment(Landroidx/fragment/app/Fragment;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->setTryToLoadMoreWhenNotFullScreen(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setEnableLoadMore(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setEnableRefresh(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/m;->i:Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setRefreshHeader(Lcom/tencent/biz/richframework/part/IRefreshViewProvider;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->j0()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p0}, Lcom/qzone/reborn/base/c;->P8()Lcom/qzone/reborn/base/QZoneBaseBlockContainer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/qzone/reborn/base/QZoneBaseBlockContainer;->b()Lcom/qzone/reborn/base/b;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/base/b;->l0(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private u9()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/part/m;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/part/m;->E:Z

    .line 13
    .line 14
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 15
    .line 16
    const/high16 v1, 0x41000000    # 8.0f

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Lcom/qzone/reborn/feedx/widget/h;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/m;->m9()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v1, v2, v4, v0, v3}, Lcom/qzone/reborn/feedx/widget/h;-><init>(Landroid/content/Context;III)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/qzone/reborn/feedx/part/m;->F:Lcom/qzone/reborn/feedx/widget/h;

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Lcom/qzone/reborn/feedx/widget/h;->f(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/m;->F:Lcom/qzone/reborn/feedx/widget/h;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private v9()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/part/m$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/m$c;-><init>(Lcom/qzone/reborn/feedx/part/m;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/part/m;->l9(Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView$b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private w9(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/m;->f:Lcom/qzone/reborn/feedx/block/d;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setEnableRefresh(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/m;->e:Lcom/qzone/reborn/feedx/block/ab;

    .line 18
    .line 19
    xor-int/2addr p1, v0

    .line 20
    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected V8()Lwe/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/m;->h:Lcom/qzone/reborn/feedx/block/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public d9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/m;->C:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->G2()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/qzone/reborn/base/d;->d9()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFamousUserHomeListBlockPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public l9(Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/m;->i:Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->a(Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BlockPart;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xe

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p2, p3}, Lcom/qzone/reborn/feedx/part/m;->s9(ILandroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/base/c;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/m;->D:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 13
    .line 14
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/m;->C:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 23
    .line 24
    invoke-virtual {p1}, Llc/b;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/qzone/reborn/feedx/part/j;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/j;-><init>(Lcom/qzone/reborn/feedx/part/m;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/m;->C:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/w;->o2()Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/qzone/reborn/feedx/part/k;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/k;-><init>(Lcom/qzone/reborn/feedx/part/m;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/m;->C:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/w;->p2()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lcom/qzone/reborn/feedx/part/l;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/l;-><init>(Lcom/qzone/reborn/feedx/part/m;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/m;->t9()V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/m;->v9()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/m;->C:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 95
    .line 96
    new-instance v0, Lcom/qzone/reborn/feedx/part/m$a;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/m$a;-><init>(Lcom/qzone/reborn/feedx/part/m;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->T2(Lcom/qzone/reborn/feedx/viewmodel/s;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/m;->C:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 105
    .line 106
    new-instance v0, Lcom/qzone/reborn/feedx/part/m$b;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/m$b;-><init>(Lcom/qzone/reborn/feedx/part/m;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Llc/b;->W1(Lcom/qzone/reborn/feedx/viewmodel/b;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BlockPart;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/16 p2, 0x20

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
