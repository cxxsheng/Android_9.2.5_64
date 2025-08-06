.class public Lcom/qzone/reborn/feedx/part/ck;
.super Lcom/qzone/reborn/base/d;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# static fields
.field private static final L:I


# instance fields
.field private C:Lcom/qzone/reborn/feedx/block/ag;

.field private D:Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;

.field private E:Lcom/qzone/reborn/feedx/block/k;

.field private F:Lcom/qzone/reborn/feedx/viewmodel/w;

.field private G:Lcom/qzone/reborn/feedx/viewmodel/t;

.field private H:Z

.field private I:Lcom/qzone/reborn/feedx/widget/h;

.field private J:Lq6/a;

.field private K:Landroid/widget/ImageView;

.field private e:Lcom/qzone/reborn/feedx/block/ad;

.field private f:Lcom/qzone/reborn/feedx/block/ah;

.field private h:Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;

.field private i:Lcom/qzone/reborn/feedx/block/ab;

.field private m:Lcom/qzone/reborn/feedx/block/ae;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42b40000    # 90.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/reborn/feedx/part/ck;->L:I

    .line 8
    .line 9
    return-void
.end method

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
    if-eqz p2, :cond_8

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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ck;->C:Lcom/qzone/reborn/feedx/block/ag;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ck;->E:Lcom/qzone/reborn/feedx/block/k;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    instance-of v0, p2, Lcom/qzone/reborn/feedx/block/ag;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    check-cast p2, Lcom/qzone/reborn/feedx/block/ag;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/qzone/reborn/feedx/part/ck;->C:Lcom/qzone/reborn/feedx/block/ag;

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
    iput-object p2, p0, Lcom/qzone/reborn/feedx/part/ck;->E:Lcom/qzone/reborn/feedx/block/k;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    instance-of v0, p2, Lcom/qzone/reborn/feedx/block/ae;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    check-cast p2, Lcom/qzone/reborn/feedx/block/ae;

    .line 52
    .line 53
    iput-object p2, p0, Lcom/qzone/reborn/feedx/part/ck;->m:Lcom/qzone/reborn/feedx/block/ae;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    instance-of v0, p2, Lcom/qzone/reborn/feedx/block/ab;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    check-cast p2, Lcom/qzone/reborn/feedx/block/ab;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/qzone/reborn/feedx/part/ck;->i:Lcom/qzone/reborn/feedx/block/ab;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    instance-of v0, p2, Lcom/qzone/reborn/feedx/block/ad;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    check-cast p2, Lcom/qzone/reborn/feedx/block/ad;

    .line 70
    .line 71
    iput-object p2, p0, Lcom/qzone/reborn/feedx/part/ck;->e:Lcom/qzone/reborn/feedx/block/ad;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_6
    instance-of v0, p2, Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;

    .line 75
    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    check-cast p2, Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;

    .line 79
    .line 80
    iput-object p2, p0, Lcom/qzone/reborn/feedx/part/ck;->h:Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_7
    instance-of v0, p2, Lcom/qzone/reborn/feedx/block/ah;

    .line 84
    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    check-cast p2, Lcom/qzone/reborn/feedx/block/ah;

    .line 88
    .line 89
    iput-object p2, p0, Lcom/qzone/reborn/feedx/part/ck;->f:Lcom/qzone/reborn/feedx/block/ah;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_8
    :goto_1
    return-void
.end method

.method public static synthetic g9(Lcom/qzone/reborn/feedx/part/ck;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/ck;->y9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h9(Lcom/qzone/reborn/feedx/part/ck;Lq6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/ck;->o9(Lq6/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i9(Lcom/qzone/reborn/feedx/part/ck;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/ck;->p9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j9(Lcom/qzone/reborn/feedx/part/ck;)Lcom/qzone/reborn/feedx/block/ag;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/part/ck;->C:Lcom/qzone/reborn/feedx/block/ag;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k9(Lcom/qzone/reborn/feedx/part/ck;)Lcom/qzone/reborn/feedx/block/ab;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/part/ck;->i:Lcom/qzone/reborn/feedx/block/ab;

    .line 2
    .line 3
    return-object p0
.end method

.method private m9(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ck;->C:Lcom/qzone/reborn/feedx/block/ag;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ck;->C:Lcom/qzone/reborn/feedx/block/ag;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    sget p1, Lcom/qzone/reborn/feedx/part/ck;->L:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move p1, v1

    .line 36
    :goto_0
    invoke-virtual {v0, v1, v1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_1
    return-void
.end method

.method private n9()I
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

.method private o9(Lq6/a;)V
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
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/ck;->F:Lcom/qzone/reborn/feedx/viewmodel/w;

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
    const-string/jumbo v1, "QZoneUserHomeListBlockPart"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/ck;->J:Lq6/a;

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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ck;->E:Lcom/qzone/reborn/feedx/block/k;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/ck;->F:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 121
    .line 122
    iget-object v3, p0, Lcom/qzone/reborn/feedx/part/ck;->G:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 123
    .line 124
    invoke-virtual {v0, v1, v3}, Lcom/qzone/reborn/feedx/block/k;->x0(Lcom/qzone/reborn/feedx/viewmodel/w;Lcom/qzone/reborn/feedx/viewmodel/t;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ck;->E:Lcom/qzone/reborn/feedx/block/k;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/block/k;->o0(Lq6/a;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ck;->E:Lcom/qzone/reborn/feedx/block/k;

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
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ck;->E:Lcom/qzone/reborn/feedx/block/k;

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ck;->E:Lcom/qzone/reborn/feedx/block/k;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/block/k;->C0()V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ck;->C:Lcom/qzone/reborn/feedx/block/ag;

    .line 151
    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    new-instance v0, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->setDatas(Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ck;->E:Lcom/qzone/reborn/feedx/block/k;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/block/k;->y0()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_3

    .line 170
    .line 171
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ck;->E:Lcom/qzone/reborn/feedx/block/k;

    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 175
    .line 176
    .line 177
    :cond_3
    :goto_1
    return-void
.end method

.method private p9(Lcom/tencent/richframework/data/base/UIStateData;)V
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
    const-string/jumbo v1, "QZoneUserHomeListBlockPart"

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
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ck;->C:Lcom/qzone/reborn/feedx/block/ag;

    .line 89
    .line 90
    invoke-virtual {p1, v3}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ck;->C:Lcom/qzone/reborn/feedx/block/ag;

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
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/ck;->s9(Lcom/tencent/richframework/data/base/UIStateData;)V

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
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ck;->C:Lcom/qzone/reborn/feedx/block/ag;

    .line 114
    .line 115
    invoke-virtual {p1, v3}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(Z)V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-void
.end method

.method private q9(Lcom/tencent/richframework/data/base/UIStateData;Z)V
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
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ck;->C:Lcom/qzone/reborn/feedx/block/ag;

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
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/ck;->C:Lcom/qzone/reborn/feedx/block/ag;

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

.method private r9(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ck;->E:Lcom/qzone/reborn/feedx/block/k;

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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ck;->F:Lcom/qzone/reborn/feedx/viewmodel/w;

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
    const-string/jumbo v1, "QZoneUserHomeListBlockPart"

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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ck;->E:Lcom/qzone/reborn/feedx/block/k;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/ck;->F:Lcom/qzone/reborn/feedx/viewmodel/w;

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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ck;->E:Lcom/qzone/reborn/feedx/block/k;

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

.method private s9(Lcom/tencent/richframework/data/base/UIStateData;)V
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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ck;->E:Lcom/qzone/reborn/feedx/block/k;

    .line 5
    .line 6
    const-string/jumbo v1, "QZoneUserHomeListBlockPart"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/block/k;->z0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "is show empty page block"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "get usr feed data  view model hashCode is "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v5, p0, Lcom/qzone/reborn/feedx/part/ck;->F:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    const-string/jumbo v5, "0"

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v4, 0x0

    .line 80
    if-ne v1, v2, :cond_4

    .line 81
    .line 82
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/qzone/reborn/feedx/util/y;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    move v2, v4

    .line 105
    :goto_1
    invoke-direct {p0, v2}, Lcom/qzone/reborn/feedx/part/ck;->r9(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/ck;->C:Lcom/qzone/reborn/feedx/block/ag;

    .line 109
    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    new-instance v1, Lcom/qzone/reborn/feedx/block/ag;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedx/block/ag;-><init>(Landroid/os/Bundle;)V

    .line 116
    .line 117
    .line 118
    iput-object v1, p0, Lcom/qzone/reborn/feedx/part/ck;->C:Lcom/qzone/reborn/feedx/block/ag;

    .line 119
    .line 120
    :cond_6
    invoke-direct {p0, p1, v3}, Lcom/qzone/reborn/feedx/part/ck;->q9(Lcom/tencent/richframework/data/base/UIStateData;Z)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ck;->C:Lcom/qzone/reborn/feedx/block/ag;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->setDatas(Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/ck;->w9()V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private t9(Lcom/qzone/reborn/feedx/event/QZoneUserHomeUpdateBackgroundEvent;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean p1, p1, Lcom/qzone/reborn/feedx/event/QZoneUserHomeUpdateBackgroundEvent;->hasStrangerDecorate:Z

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/ck;->z9(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private u9(ILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ck;->G:Lcom/qzone/reborn/feedx/viewmodel/t;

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

.method private v9()V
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
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/ck;->D:Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;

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

.method private w9()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/part/ck;->H:Z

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
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/part/ck;->H:Z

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
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/ck;->n9()I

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
    iput-object v1, p0, Lcom/qzone/reborn/feedx/part/ck;->I:Lcom/qzone/reborn/feedx/widget/h;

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
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/ck;->I:Lcom/qzone/reborn/feedx/widget/h;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private x9()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/part/ck$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/ck$c;-><init>(Lcom/qzone/reborn/feedx/part/ck;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/part/ck;->l9(Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView$b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private y9(I)V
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
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/ck;->m:Lcom/qzone/reborn/feedx/block/ae;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/ck;->e:Lcom/qzone/reborn/feedx/block/ad;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/ck;->f:Lcom/qzone/reborn/feedx/block/ah;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/ck;->h:Lcom/qzone/reborn/feedx/block/QZoneMessageBoardBlock;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setEnableRefresh(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/ck;->i:Lcom/qzone/reborn/feedx/block/ab;

    .line 33
    .line 34
    xor-int/2addr p1, v0

    .line 35
    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private z9(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/base/c;->P8()Lcom/qzone/reborn/base/QZoneBaseBlockContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ck;->E:Lcom/qzone/reborn/feedx/block/k;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/base/c;->P8()Lcom/qzone/reborn/base/QZoneBaseBlockContainer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const v1, 0x7f084f76

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const v1, 0x7f083612

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ck;->E:Lcom/qzone/reborn/feedx/block/k;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/block/k;->D0(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ck;->K:Landroid/widget/ImageView;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/16 p1, 0x8

    .line 42
    .line 43
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method protected V8()Lwe/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ck;->C:Lcom/qzone/reborn/feedx/block/ag;

    .line 2
    .line 3
    return-object v0
.end method

.method public d9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ck;->F:Lcom/qzone/reborn/feedx/viewmodel/w;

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
    const-class v1, Lcom/qzone/reborn/feedx/event/QZoneUserHomeUpdateBackgroundEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneUserHomeListBlockPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/base/d;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "whether_set_user_home_bottom_padding"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/qzone/reborn/feedx/part/ck;->m9(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public l9(Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ck;->D:Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;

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
    invoke-direct {p0, p2, p3}, Lcom/qzone/reborn/feedx/part/ck;->u9(ILandroid/content/Intent;)V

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
    const v0, 0x680607a4

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/ck;->K:Landroid/widget/ImageView;

    .line 14
    .line 15
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/ck;->G:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 24
    .line 25
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/ck;->F:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 34
    .line 35
    invoke-virtual {p1}, Llc/b;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/qzone/reborn/feedx/part/ch;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/ch;-><init>(Lcom/qzone/reborn/feedx/part/ck;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ck;->F:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/w;->o2()Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lcom/qzone/reborn/feedx/part/ci;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/ci;-><init>(Lcom/qzone/reborn/feedx/part/ck;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ck;->F:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/w;->p2()Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lcom/qzone/reborn/feedx/part/cj;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/cj;-><init>(Lcom/qzone/reborn/feedx/part/ck;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/ck;->v9()V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/ck;->x9()V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ck;->F:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 106
    .line 107
    new-instance v0, Lcom/qzone/reborn/feedx/part/ck$a;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/ck$a;-><init>(Lcom/qzone/reborn/feedx/part/ck;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->T2(Lcom/qzone/reborn/feedx/viewmodel/s;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ck;->F:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 116
    .line 117
    new-instance v0, Lcom/qzone/reborn/feedx/part/ck$b;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/ck$b;-><init>(Lcom/qzone/reborn/feedx/part/ck;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Llc/b;->W1(Lcom/qzone/reborn/feedx/viewmodel/b;)V

    .line 123
    .line 124
    .line 125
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
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BlockPart;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/feedx/event/QZoneUserHomeUpdateBackgroundEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/reborn/feedx/event/QZoneUserHomeUpdateBackgroundEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/ck;->t9(Lcom/qzone/reborn/feedx/event/QZoneUserHomeUpdateBackgroundEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
