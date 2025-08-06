.class public Lcom/qzone/reborn/part/publish/intimate/director/e;
.super Lcom/qzone/reborn/base/k;
.source "P"


# instance fields
.field private C:Lul/f;

.field private D:Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateWriteMoodInitBean;

.field private E:Ljava/lang/String;

.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpl/a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/widget/ActionSheet;

.field private f:Lsl/h;

.field private h:Lcom/qzone/reborn/part/publish/common/inputarea/d;

.field private i:Ltl/d;

.field private m:Lrl/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->d:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/part/publish/intimate/director/e;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/intimate/director/e;->j9(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/part/publish/intimate/director/e;Landroid/app/Activity;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/part/publish/intimate/director/e;->i9(Landroid/app/Activity;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lcom/qzone/reborn/part/publish/intimate/director/e;Lcom/qzone/widget/ExtendEditText;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/intimate/director/e;->h9(Lcom/qzone/widget/ExtendEditText;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y8(Lcom/qzone/reborn/part/publish/intimate/director/e;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/intimate/director/e;->g9(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z8()V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "clearDraft"

    .line 8
    .line 9
    .line 10
    aput-object v3, v1, v2

    .line 11
    .line 12
    const-string/jumbo v2, "QZoneIntimateDirectorPart"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    const-string/jumbo v2, "INTIMATE_MOOD"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lql/a;->b(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private b9(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "INTIMATE_MOOD_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private c9()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-string/jumbo v2, "INTIMATE_MOOD"

    .line 10
    .line 11
    .line 12
    const-class v3, Lcom/qzone/reborn/part/publish/intimate/QZoneIntimateDraftInfo;

    .line 13
    .line 14
    invoke-static {v2, v0, v1, v3}, Lql/a;->d(Ljava/lang/String;JLjava/lang/Class;)Ljava/io/Serializable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/qzone/reborn/part/publish/intimate/QZoneIntimateDraftInfo;

    .line 19
    .line 20
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    new-array v3, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "[initDraft] draftInfo:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x0

    .line 44
    aput-object v4, v3, v5

    .line 45
    .line 46
    const-string/jumbo v4, "QZoneIntimateDirectorPart"

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->f:Lsl/h;

    .line 55
    .line 56
    iget-object v3, v0, Lcom/qzone/reborn/part/publish/intimate/QZoneIntimateDraftInfo;->mediaPickInfo:Lcom/qzone/reborn/part/publish/common/mediapick/QZoneMediaPickInfo;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Lpl/a;->z1(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->h:Lcom/qzone/reborn/part/publish/common/inputarea/d;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/qzone/reborn/part/publish/intimate/QZoneIntimateDraftInfo;->inputAreaInfo:Lcom/qzone/reborn/part/publish/common/inputarea/QZoneInputAreaInfo;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lpl/a;->z1(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "SYNC_FRIEND_FEED_FLAG"

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v1}, Lcom/qzone/reborn/part/publish/intimate/director/e;->b9(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1, v5}, Lcom/qzone/reborn/util/i;->d(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->i:Ltl/d;

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v1, v3}, Lpl/a;->z1(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 93
    .line 94
    new-array v2, v2, [Ljava/lang/Object;

    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, "[initDraft] needSyncFriendFeed:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    aput-object v0, v2, v5

    .line 115
    .line 116
    invoke-static {v4, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private d9(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "key_bundle_common_init_bean"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateWriteMoodInitBean;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->D:Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateWriteMoodInitBean;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, ""

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateWriteMoodInitBean;->getSpaceId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->E:Ljava/lang/String;

    .line 27
    .line 28
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "[initViewModel] mSpaceId:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->E:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    const-string/jumbo v1, "QZoneIntimateDirectorPart"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-class p1, Lsl/h;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lsl/h;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->f:Lsl/h;

    .line 71
    .line 72
    const-class p1, Lcom/qzone/reborn/part/publish/common/inputarea/d;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/qzone/reborn/part/publish/common/inputarea/d;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->h:Lcom/qzone/reborn/part/publish/common/inputarea/d;

    .line 81
    .line 82
    const-class p1, Ltl/d;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ltl/d;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->i:Ltl/d;

    .line 91
    .line 92
    const-class p1, Lrl/b;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lrl/b;

    .line 99
    .line 100
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->m:Lrl/b;

    .line 101
    .line 102
    const-class p1, Lul/f;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lul/f;

    .line 109
    .line 110
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->C:Lul/f;

    .line 111
    .line 112
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->d:Ljava/util/List;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->f:Lsl/h;

    .line 115
    .line 116
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->d:Ljava/util/List;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->h:Lcom/qzone/reborn/part/publish/common/inputarea/d;

    .line 122
    .line 123
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->f:Lsl/h;

    .line 127
    .line 128
    invoke-virtual {p1}, Lsl/h;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 137
    .line 138
    if-eqz p1, :cond_1

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->getLiveData()Landroidx/lifecycle/LiveData;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v1, Lcom/qzone/reborn/part/publish/intimate/director/a;

    .line 153
    .line 154
    invoke-direct {v1, p0}, Lcom/qzone/reborn/part/publish/intimate/director/a;-><init>(Lcom/qzone/reborn/part/publish/intimate/director/e;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 158
    .line 159
    .line 160
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->h:Lcom/qzone/reborn/part/publish/common/inputarea/d;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/qzone/reborn/part/publish/common/inputarea/d;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v1, Lcom/qzone/reborn/part/publish/intimate/director/b;

    .line 175
    .line 176
    invoke-direct {v1, p0}, Lcom/qzone/reborn/part/publish/intimate/director/b;-><init>(Lcom/qzone/reborn/part/publish/intimate/director/e;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method private f9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->D:Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateWriteMoodInitBean;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateWriteMoodInitBean;->getInsertSpacePage()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->E:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->setSpaceId(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->D:Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateWriteMoodInitBean;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateWriteMoodInitBean;->getAdId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->setAdId(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lfo/i;->o()Lak/c;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostActivity()Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2, v0}, Lak/c;->r(Landroid/content/Context;Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic g9(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/intimate/director/e;->k9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h9(Lcom/qzone/widget/ExtendEditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/intimate/director/e;->k9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic i9(Landroid/app/Activity;Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->e:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p3, :cond_2

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    if-eq p3, p2, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/intimate/director/e;->Z8()V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p0, p2}, Lcom/qzone/reborn/part/publish/intimate/director/e;->m9(Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/intimate/director/e;->l9()V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/intimate/director/e;->f9()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->e:Lcom/tencent/widget/ActionSheet;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private synthetic j9(Landroid/view/View;)V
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
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string/jumbo v3, "user click cancel"

    .line 15
    .line 16
    .line 17
    aput-object v3, v1, v2

    .line 18
    .line 19
    const-string/jumbo v2, "QZoneIntimateDirectorPart"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->e:Lcom/tencent/widget/ActionSheet;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private k9()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->f:Lsl/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsl/h;->G1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->h:Lcom/qzone/reborn/part/publish/common/inputarea/d;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/qzone/reborn/part/publish/common/inputarea/d;->I1()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    new-array v4, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "[onContentChange] haveMediaContent:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, ",haveTextContent:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v6, 0x0

    .line 46
    aput-object v5, v4, v6

    .line 47
    .line 48
    const-string/jumbo v5, "QZoneIntimateDirectorPart"

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v2, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->C:Lul/f;

    .line 55
    .line 56
    invoke-virtual {v2}, Lul/f;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v3, v6

    .line 66
    :cond_1
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private l9()V
    .locals 5

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "saveDraft"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    const-string/jumbo v2, "QZoneIntimateDirectorPart"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->f:Lsl/h;

    .line 19
    .line 20
    invoke-virtual {v0}, Lsl/h;->A1()Lcom/qzone/reborn/part/publish/common/mediapick/QZoneMediaPickInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->h:Lcom/qzone/reborn/part/publish/common/inputarea/d;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/qzone/reborn/part/publish/common/inputarea/d;->A1()Lcom/qzone/reborn/part/publish/common/inputarea/QZoneInputAreaInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/qzone/reborn/part/publish/intimate/QZoneIntimateDraftInfo;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/qzone/reborn/part/publish/intimate/QZoneIntimateDraftInfo;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, v2, Lcom/qzone/reborn/part/publish/intimate/QZoneIntimateDraftInfo;->mediaPickInfo:Lcom/qzone/reborn/part/publish/common/mediapick/QZoneMediaPickInfo;

    .line 36
    .line 37
    iput-object v1, v2, Lcom/qzone/reborn/part/publish/intimate/QZoneIntimateDraftInfo;->inputAreaInfo:Lcom/qzone/reborn/part/publish/common/inputarea/QZoneInputAreaInfo;

    .line 38
    .line 39
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const-string/jumbo v4, "INTIMATE_MOOD"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v2, v0, v1}, Lql/a;->e(Ljava/lang/String;Ljava/io/Serializable;J)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v3}, Lcom/qzone/reborn/part/publish/intimate/director/e;->m9(Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private m9(Z)V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "[setNeedSyncFriendFeedFlag] "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    const-string/jumbo v2, "QZoneIntimateDirectorPart"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "SYNC_FRIEND_FEED_FLAG"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v1}, Lcom/qzone/reborn/part/publish/intimate/director/e;->b9(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1, p1}, Lcom/qzone/reborn/util/i;->l(Ljava/lang/String;Z)Lcom/qzone/reborn/util/i;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private n9()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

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
    const-string/jumbo v1, "close_input_panel"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v1, v2}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->e:Lcom/tencent/widget/ActionSheet;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->e:Lcom/tencent/widget/ActionSheet;

    .line 31
    .line 32
    const v2, 0x7f126c0b

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->setMainTitle(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->e:Lcom/tencent/widget/ActionSheet;

    .line 39
    .line 40
    const v2, 0x7f126c59

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-virtual {v1, v2, v3}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->e:Lcom/tencent/widget/ActionSheet;

    .line 48
    .line 49
    const v2, 0x7f126b87

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    invoke-virtual {v1, v2, v3}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->e:Lcom/tencent/widget/ActionSheet;

    .line 57
    .line 58
    const v2, 0x7f1208b4

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->e:Lcom/tencent/widget/ActionSheet;

    .line 65
    .line 66
    new-instance v2, Lcom/qzone/reborn/part/publish/intimate/director/c;

    .line 67
    .line 68
    invoke-direct {v2, p0, v0}, Lcom/qzone/reborn/part/publish/intimate/director/c;-><init>(Lcom/qzone/reborn/part/publish/intimate/director/e;Landroid/app/Activity;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->e:Lcom/tencent/widget/ActionSheet;

    .line 75
    .line 76
    new-instance v1, Lcom/qzone/reborn/part/publish/intimate/director/d;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/qzone/reborn/part/publish/intimate/director/d;-><init>(Lcom/qzone/reborn/part/publish/intimate/director/e;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnBottomCancelListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->e:Lcom/tencent/widget/ActionSheet;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public a9()V
    .locals 7

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "[doPublish]"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    const-string/jumbo v2, "QZoneIntimateDirectorPart"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->i:Ltl/d;

    .line 19
    .line 20
    invoke-virtual {v0}, Ltl/d;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v0, v3

    .line 44
    :goto_0
    invoke-direct {p0, v0}, Lcom/qzone/reborn/part/publish/intimate/director/e;->m9(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->f:Lsl/h;

    .line 48
    .line 49
    invoke-virtual {v1}, Lsl/h;->A1()Lcom/qzone/reborn/part/publish/common/mediapick/QZoneMediaPickInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->E:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v2, v4}, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->h:Lcom/qzone/reborn/part/publish/common/inputarea/d;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/qzone/reborn/part/publish/common/inputarea/d;->B1()Lcom/qzone/reborn/part/publish/common/inputarea/QZoneInputAreaInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v4, v4, Lcom/qzone/reborn/part/publish/common/inputarea/QZoneInputAreaInfo;->inputContent:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v4, v2, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;->content:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v5, v1, Lcom/qzone/reborn/part/publish/common/mediapick/QZoneMediaPickInfo;->selectMediaPathList:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/qzone/reborn/part/publish/common/mediapick/QZoneMediaPickInfo;->selectedMediaInfoMap:Ljava/util/HashMap;

    .line 77
    .line 78
    const-string/jumbo v6, "INTIMATE_MOOD"

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v6, v5, v1, v3}, Lqm/j;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;Z)Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v3, v1, Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;->extendInfo:Ljava/util/Map;

    .line 86
    .line 87
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUid()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string/jumbo v5, "uid"

    .line 96
    .line 97
    .line 98
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iput-object v1, v2, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;->uploadParams:Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;

    .line 102
    .line 103
    iput-boolean v0, v2, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;->needSyncFriendFeed:Z

    .line 104
    .line 105
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->m:Lrl/b;

    .line 106
    .line 107
    invoke-virtual {v0}, Lrl/b;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 116
    .line 117
    iput-object v0, v2, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;->poiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    const-wide/16 v3, 0x3e8

    .line 124
    .line 125
    div-long/2addr v0, v3

    .line 126
    iput-wide v0, v2, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;->publishTime:J

    .line 127
    .line 128
    new-instance v0, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;

    .line 129
    .line 130
    const/4 v1, 0x6

    .line 131
    invoke-direct {v0, v1, v2}, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;-><init>(ILcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->addToTaskQueen()V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/intimate/director/e;->Z8()V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/intimate/director/e;->f9()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostActivity()Landroid/app/Activity;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "publish_btn_clk"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/intimate/director/e;->a9()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/intimate/director/e;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lpl/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lpl/a;->y1()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/intimate/director/e;->n9()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/intimate/director/e;->f9()V

    .line 31
    .line 32
    .line 33
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/Part;->onBackEvent()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/intimate/director/e;->d9(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/intimate/director/e;->c9()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
