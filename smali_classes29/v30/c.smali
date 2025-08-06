.class public Lv30/c;
.super Lcom/tencent/biz/richframework/part/BaseViewModel;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;
.implements Lcom/tencent/richframework/data/idata/IDataDisplaySurface;
.implements Lw30/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv30/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/BaseViewModel;",
        "Lcom/tencent/richframework/sender/call/Call$OnRspCallBack<",
        "Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;",
        ">;",
        "Lcom/tencent/richframework/data/idata/IDataDisplaySurface<",
        "Lq20/b;",
        ">;",
        "Lw30/a$a;"
    }
.end annotation


# instance fields
.field public C:Z

.field public D:I

.field private E:Ljava/lang/String;

.field private F:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;

.field private G:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;

.field private final H:Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;

.field private final I:Lcom/tencent/biz/qqcircle/immersive/personal/bean/e;

.field private final J:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lfeedcloud/FeedCloudMeta$StFeed;",
            ">;"
        }
    .end annotation
.end field

.field private final K:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final L:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final M:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final N:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final P:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudMeta$FeedAlbum;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final Q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudFavoritessvr$FavoritesInfo;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final R:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudFavoritessvr$FavoritesInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private final S:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final T:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lfeedcloud/FeedCloudRead$TaskEntry;",
            ">;"
        }
    .end annotation
.end field

.field public U:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lfeedcloud/FeedCloudRead$TaskEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final V:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lv30/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public W:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lv30/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public X:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field private Y:Ljava/lang/String;

.field private Z:Ljava/lang/String;

.field private a0:I

.field private final b0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final c0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final d0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private e0:Lw30/a;

.field private i:Ljava/lang/String;

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/BaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lv30/c;->m:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lv30/c;->C:Z

    .line 8
    .line 9
    const/16 v0, 0x4e85

    .line 10
    .line 11
    iput v0, p0, Lv30/c;->D:I

    .line 12
    .line 13
    const-string/jumbo v0, "qfs_personal_tab_product"

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lv30/c;->E:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lv30/c;->F:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lv30/c;->G:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lv30/c;->H:Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/e;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/e;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lv30/c;->I:Lcom/tencent/biz/qqcircle/immersive/personal/bean/e;

    .line 45
    .line 46
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lv30/c;->J:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lv30/c;->K:Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lv30/c;->L:Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lv30/c;->M:Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lv30/c;->N:Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lv30/c;->P:Landroidx/lifecycle/MutableLiveData;

    .line 87
    .line 88
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lv30/c;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 94
    .line 95
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lv30/c;->R:Landroidx/lifecycle/MutableLiveData;

    .line 101
    .line 102
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lv30/c;->S:Landroidx/lifecycle/MutableLiveData;

    .line 108
    .line 109
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 110
    .line 111
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lv30/c;->T:Landroidx/lifecycle/MutableLiveData;

    .line 115
    .line 116
    iput-object v0, p0, Lv30/c;->U:Landroidx/lifecycle/LiveData;

    .line 117
    .line 118
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 119
    .line 120
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lv30/c;->V:Landroidx/lifecycle/MutableLiveData;

    .line 124
    .line 125
    iput-object v0, p0, Lv30/c;->W:Landroidx/lifecycle/LiveData;

    .line 126
    .line 127
    new-instance v0, Landroidx/lifecycle/MediatorLiveData;

    .line 128
    .line 129
    invoke-direct {v0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lv30/c;->X:Landroidx/lifecycle/MediatorLiveData;

    .line 133
    .line 134
    const-string/jumbo v0, ""

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lv30/c;->Y:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v0, p0, Lv30/c;->Z:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 142
    .line 143
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lv30/c;->b0:Landroidx/lifecycle/MutableLiveData;

    .line 147
    .line 148
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 149
    .line 150
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lv30/c;->c0:Landroidx/lifecycle/MutableLiveData;

    .line 154
    .line 155
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 156
    .line 157
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lv30/c;->d0:Landroidx/lifecycle/MutableLiveData;

    .line 161
    .line 162
    return-void
.end method

.method private B1(ZLcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/immersive/utils/s;->a:Lcom/tencent/biz/qqcircle/immersive/utils/s;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/biz/qqcircle/immersive/utils/s;->d(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "checkShowDraftGuide, show: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", isCache: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "QFSPersonalViewModel"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lv30/c;->N:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    iget-object p2, p3, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->draftBoxButtonName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p2, 0x0

    .line 55
    :goto_0
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private W1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv30/c;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lv30/c;->I1()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lv30/c;->i:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lv30/c;->i:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method private Y1(Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;Z)V
    .locals 5
    .param p1    # Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lv30/c;->I:Lcom/tencent/biz/qqcircle/immersive/personal/bean/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->g()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->g()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->v(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-object v1, p1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 38
    .line 39
    invoke-virtual {p0, v1, v2}, Lv30/c;->v2(Lfeedcloud/FeedCloudMeta$StUser;Z)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->t(Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;)V

    .line 43
    .line 44
    .line 45
    iput-boolean p2, v0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->k:Z

    .line 46
    .line 47
    if-nez p2, :cond_4

    .line 48
    .line 49
    new-instance p2, Lr30/v;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Lr30/v;-><init>(Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleFollowManager;->getInstance()Lcooperation/qqcircle/helpers/QCircleFollowManager;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p2}, Lr30/v;->A()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p2}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$StUser;->followState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v1, v3, v4}, Lcooperation/qqcircle/helpers/QCircleFollowManager;->setUinFollowed(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lr30/v;->F()V

    .line 76
    .line 77
    .line 78
    iget-object p2, p1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 79
    .line 80
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isOwner(Lfeedcloud/FeedCloudMeta$StUser;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    iget-object p2, p1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 87
    .line 88
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StUser;->icon:Lfeedcloud/FeedCloudMeta$StIconInfo;

    .line 89
    .line 90
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StIconInfo;->iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p2}, Lbs3/a;->A2(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 100
    .line 101
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2}, Lbs3/a;->C2(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 111
    .line 112
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StUser;->qq_vip:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {p2}, Lbs3/a;->E2([B)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->task_entry_new:Lfeedcloud/FeedCloudRead$TaskEntryNew;

    .line 126
    .line 127
    if-eqz p2, :cond_3

    .line 128
    .line 129
    new-instance p2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "handleGetMainBasicDataPageRequestRsp... isOwner:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v1, p1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isOwner(Lfeedcloud/FeedCloudMeta$StUser;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, " personalInfo.feedNum:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v0, v0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->j:I

    .line 156
    .line 157
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const-string/jumbo v0, "QFSPersonalViewModel"

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object p2, p1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 171
    .line 172
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 173
    .line 174
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    iget-object v0, p0, Lv30/c;->V:Landroidx/lifecycle/MutableLiveData;

    .line 179
    .line 180
    new-instance v1, Lv30/c$a;

    .line 181
    .line 182
    invoke-direct {v1}, Lv30/c$a;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, p2}, Lv30/c$a;->c(Ljava/lang/String;)Lv30/c$a;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    iget-object v1, p1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->task_entry_new:Lfeedcloud/FeedCloudRead$TaskEntryNew;

    .line 190
    .line 191
    invoke-virtual {p2, v1}, Lv30/c$a;->b(Lfeedcloud/FeedCloudRead$TaskEntryNew;)Lv30/c$a;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    iget-object v1, p1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 196
    .line 197
    invoke-virtual {p2, v1}, Lv30/c$a;->a(Lfeedcloud/FeedCloudCommon$StCommonExt;)Lv30/c$a;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {v0, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_3
    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->taskEntry:Lfeedcloud/FeedCloudRead$TaskEntry;

    .line 205
    .line 206
    if-eqz p1, :cond_4

    .line 207
    .line 208
    iget-object p2, p0, Lv30/c;->T:Landroidx/lifecycle/MutableLiveData;

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lfeedcloud/FeedCloudRead$TaskEntry;

    .line 215
    .line 216
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_4
    return-void
.end method

.method private Z1(Ljava/lang/Object;ZZJLjava/lang/String;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lv30/c;->c2(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    instance-of p2, p1, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;

    .line 15
    .line 16
    if-eqz p2, :cond_4

    .line 17
    .line 18
    check-cast p1, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;

    .line 19
    .line 20
    iget-object p2, p0, Lv30/c;->I:Lcom/tencent/biz/qqcircle/immersive/personal/bean/e;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;

    .line 27
    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    new-instance p2, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;

    .line 31
    .line 32
    invoke-direct {p2}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;-><init>()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iput-boolean p3, p2, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->C:Z

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->u(Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p4, p5}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->r(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p6}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->s(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lv30/c;->I:Lcom/tencent/biz/qqcircle/immersive/personal/bean/e;

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/e;->c(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lv30/c;->H:Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lr30/v;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    invoke-virtual {v0, p1}, Lr30/v;->B(Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p6}, Lr30/v;->y(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p4, p5}, Lr30/v;->x(J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lr30/v;->F()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p3, p2, p1}, Lv30/c;->B1(ZLcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method private a2(Ljava/lang/Object;ZZJLjava/lang/String;)V
    .locals 0

    .line 1
    instance-of p2, p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lv30/c;->b2(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private b2(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QFSPersonalViewModel"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "handlePrivateProdsFeedList uiStateData is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v2, "handlePrivateProdsFeedList update live data."

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lv30/c;->M:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private c2(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QFSPersonalViewModel"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "handleProductsFeedList uiStateData is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v2, "handleProductsFeedList update live data."

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lv30/c;->L:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static synthetic g2(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic h2(Lv30/c$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method private k2(Lfeedcloud/FeedCloudMeta$StUser;)V
    .locals 3

    .line 1
    new-instance v0, Lw30/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lw30/a;-><init>(Lw30/a$a;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lv30/c;->e0:Lw30/a;

    .line 7
    .line 8
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-class v2, Lr30/v;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lcom/tencent/richframework/data/base/BaseDataCenter;->getGlobalData(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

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
    const/4 p1, 0x1

    .line 33
    const-string/jumbo v1, "\u52a0\u8f7d\u6570\u636e\u4ed3\u5e93\u7528\u6237\u672c\u5730\u6570\u636e"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "QFSPersonalViewModel"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lr30/v;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, Lr30/v;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Lr30/v;-><init>(Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 52
    .line 53
    .line 54
    move-object p1, v0

    .line 55
    :goto_0
    iget-object v0, p0, Lv30/c;->e0:Lw30/a;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lw30/a;->a(Lr30/v;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private o2(Ljava/lang/String;Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p2, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 5
    .line 6
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "[requestCommDataAgainIfNeed] old uin: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ", real uin: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string/jumbo v1, "QFSPersonalViewModel"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->v(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const-string/jumbo p1, "request again."

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lv30/c;->F:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    const/4 v4, -0x1

    .line 62
    const/4 v5, 0x0

    .line 63
    move-object v2, p0

    .line 64
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/immersive/personal/request/a;->f(Ljava/lang/String;Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;ZIZ)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public static synthetic x1(Lv30/c$a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lv30/c;->h2(Lv30/c$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lv30/c;->g2(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A1(Lcom/tencent/richframework/data/base/UIStateData;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->isLoading()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->isCacheData()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    :cond_2
    return v0
.end method

.method public C1()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "combineDataAddSource..."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QFSPersonalViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lv30/c;->X:Landroidx/lifecycle/MediatorLiveData;

    .line 12
    .line 13
    iget-object v1, p0, Lv30/c;->I:Lcom/tencent/biz/qqcircle/immersive/personal/bean/e;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lv30/c;->X:Landroidx/lifecycle/MediatorLiveData;

    .line 19
    .line 20
    iget-object v1, p0, Lv30/c;->I:Lcom/tencent/biz/qqcircle/immersive/personal/bean/e;

    .line 21
    .line 22
    new-instance v2, Lv30/a;

    .line 23
    .line 24
    invoke-direct {v2}, Lv30/a;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lv30/c;->X:Landroidx/lifecycle/MediatorLiveData;

    .line 31
    .line 32
    iget-object v1, p0, Lv30/c;->V:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lv30/c;->X:Landroidx/lifecycle/MediatorLiveData;

    .line 38
    .line 39
    iget-object v1, p0, Lv30/c;->V:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    new-instance v2, Lv30/b;

    .line 42
    .line 43
    invoke-direct {v2}, Lv30/b;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public D1(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lv30/c;->F:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->f()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lq20/b;

    .line 22
    .line 23
    invoke-virtual {v1}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lv30/c;->L:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 55
    .line 56
    iget-object v0, p0, Lv30/c;->F:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->f()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->G(Lcom/tencent/richframework/data/base/UIStateData;Ljava/util/List;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p0, Lv30/c;->L:Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    return p1

    .line 73
    :cond_1
    const/4 p1, 0x0

    .line 74
    return p1
.end method

.method public E1(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lv30/c;->G:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->f()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lq20/b;

    .line 22
    .line 23
    invoke-virtual {v1}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lv30/c;->M:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 55
    .line 56
    iget-object v0, p0, Lv30/c;->G:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->f()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->G(Lcom/tencent/richframework/data/base/UIStateData;Ljava/util/List;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p0, Lv30/c;->M:Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    return p1

    .line 73
    :cond_1
    const/4 p1, 0x0

    .line 74
    return p1
.end method

.method public F1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv30/c;->N:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public G1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv30/c;->I:Lcom/tencent/biz/qqcircle/immersive/personal/bean/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public H1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv30/c;->K:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public I1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv30/c;->I:Lcom/tencent/biz/qqcircle/immersive/personal/bean/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lv30/c;->I:Lcom/tencent/biz/qqcircle/immersive/personal/bean/e;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->g:Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public J1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lfeedcloud/FeedCloudMeta$StFeed;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv30/c;->J:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public L1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv30/c;->J:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lv30/c;->J:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 20
    .line 21
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public M1()Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lv30/c;->F:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public O1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv30/c;->L:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public Q1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv30/c;->d0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public R1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv30/c;->c0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public S(Lr30/v;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv30/c;->H:Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public S1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv30/c;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public T1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv30/c;->S:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public U1()Lr30/v;
    .locals 3

    .line 1
    iget-object v0, p0, Lv30/c;->H:Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "getUserInfo -> userInfo is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "QFSPersonalViewModel"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lr30/v;

    .line 20
    .line 21
    invoke-direct {v0}, Lr30/v;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    iget-object v0, p0, Lv30/c;->H:Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lr30/v;

    .line 32
    .line 33
    return-object v0
.end method

.method public V1()Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lv30/c;->H:Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public X1()Ljava/lang/String;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lv30/c;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lv30/c;->W1()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "[getViewModelKey] ->isHomePage = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-boolean v2, p0, Lv30/c;->m:Z

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ",viewModelKey = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "QFSPersonalViewModel"

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method public d2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv30/c;->K:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lv30/c;->K:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    return v0
.end method

.method public e2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv30/c;->I:Lcom/tencent/biz/qqcircle/immersive/personal/bean/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lv30/c;->I:Lcom/tencent/biz/qqcircle/immersive/personal/bean/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;

    .line 18
    .line 19
    iget-boolean v0, v0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->m:Z

    .line 20
    .line 21
    return v0
.end method

.method public f2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv30/c;->I:Lcom/tencent/biz/qqcircle/immersive/personal/bean/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lv30/c;->I:Lcom/tencent/biz/qqcircle/immersive/personal/bean/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;

    .line 18
    .line 19
    iget-boolean v0, v0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->l:Z

    .line 20
    .line 21
    return v0
.end method

.method public varargs getDisplaySurfaceData([Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object p1, p1, v0

    .line 7
    .line 8
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getExtraTypeInfo()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getExtraTypeInfo()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget p1, p1, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->sourceType:I

    .line 27
    .line 28
    const/16 v0, 0x4e85

    .line 29
    .line 30
    if-eq p1, v0, :cond_3

    .line 31
    .line 32
    const/16 v0, 0x4e90

    .line 33
    .line 34
    if-eq p1, v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x4e89

    .line 37
    .line 38
    if-eq p1, v0, :cond_3

    .line 39
    .line 40
    const/16 v0, 0x4e8a

    .line 41
    .line 42
    if-eq p1, v0, :cond_3

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    iget-object p1, p0, Lv30/c;->M:Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_3
    iget-object p1, p0, Lv30/c;->L:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_4
    :goto_0
    return-object v1
.end method

.method public getDisplaySurfaceType()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSPersonalViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public i2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv30/c;->M:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lv30/c;->A1(Lcom/tencent/richframework/data/base/UIStateData;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lv30/c;->M:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lv30/c;->z1(Lcom/tencent/richframework/data/base/UIStateData;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lv30/c;->I1()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p0, Lv30/c;->G:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;

    .line 36
    .line 37
    invoke-static {v0, v2, p0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/request/a;->d(Ljava/lang/String;Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :goto_0
    const-string/jumbo v0, "QFSPersonalViewModel"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "[loadMorePrivateProds] -> isLoading cancel"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected j2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv30/c;->L:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lv30/c;->A1(Lcom/tencent/richframework/data/base/UIStateData;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lv30/c;->L:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lv30/c;->z1(Lcom/tencent/richframework/data/base/UIStateData;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lv30/c;->I1()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lv30/c;->F:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v1, p0, v2}, Lcom/tencent/biz/qqcircle/immersive/personal/request/a;->d(Ljava/lang/String;Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 42
    const-string/jumbo v1, "[loadMoreProducts] -> isLoading cancel"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "QFSPersonalViewModel"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public l2(ZJLjava/lang/String;Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Ljava/lang/Object;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    move-object v7, p0

    .line 2
    move v0, p1

    .line 3
    move-wide v4, p2

    .line 4
    move-object/from16 v6, p4

    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    move-object/from16 v2, p6

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v8, "[onReceive] -> request = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, " , traceId : "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v8, " , isSuccess : "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v8, " , retCode : "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v8, " , errMsg : "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v8, " , ownerUin : "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lv30/c;->I1()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v8, " , isCache : "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-static/range {p4 .. p4}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->isProtocolCache(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string/jumbo v8, "QFSPersonalViewModel"

    .line 95
    .line 96
    .line 97
    const/4 v9, 0x1

    .line 98
    invoke-static {v8, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    instance-of v3, v1, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest;

    .line 102
    .line 103
    if-eqz v3, :cond_1

    .line 104
    .line 105
    move-object v0, v1

    .line 106
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest;

    .line 107
    .line 108
    invoke-static/range {p4 .. p4}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->isProtocolCache(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest;->isPrivateProdsReq()Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_0

    .line 117
    .line 118
    new-instance v10, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v11, "[onReceive] -> private_prods request, traceId : "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v8, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest;->isLoadMore()Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    move-object v0, p0

    .line 148
    move-object/from16 v1, p6

    .line 149
    .line 150
    move v2, v8

    .line 151
    move-wide v4, p2

    .line 152
    move-object/from16 v6, p4

    .line 153
    .line 154
    invoke-direct/range {v0 .. v6}, Lv30/c;->a2(Ljava/lang/Object;ZZJLjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_0
    new-instance v10, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v11, "[onReceive] -> public_prods request, traceId : "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v8, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest;->isLoadMore()Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    move-object v0, p0

    .line 189
    move-object/from16 v1, p6

    .line 190
    .line 191
    move v2, v8

    .line 192
    move-wide v4, p2

    .line 193
    move-object/from16 v6, p4

    .line 194
    .line 195
    invoke-direct/range {v0 .. v6}, Lv30/c;->Z1(Ljava/lang/Object;ZZJLjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_1
    instance-of v3, v1, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;

    .line 200
    .line 201
    if-eqz v3, :cond_4

    .line 202
    .line 203
    if-eqz v0, :cond_2

    .line 204
    .line 205
    const-wide/16 v8, 0x0

    .line 206
    .line 207
    cmp-long v0, v4, v8

    .line 208
    .line 209
    if-nez v0, :cond_2

    .line 210
    .line 211
    instance-of v0, v2, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 212
    .line 213
    if-eqz v0, :cond_2

    .line 214
    .line 215
    invoke-static/range {p4 .. p4}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->isProtocolCache(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    check-cast v2, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 220
    .line 221
    invoke-direct {p0, v2, v0}, Lv30/c;->Y1(Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;Z)V

    .line 222
    .line 223
    .line 224
    move-object v0, v1

    .line 225
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;->getUin()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-direct {p0, v0, v2}, Lv30/c;->o2(Ljava/lang/String;Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;)V

    .line 232
    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_2
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSPersonalBasicRequestEvent;

    .line 236
    .line 237
    invoke-virtual {p0}, Lv30/c;->I1()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-direct {v0, v1, v6, p2, p3}, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSPersonalBasicRequestEvent;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v7, Lv30/c;->H:Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;

    .line 252
    .line 253
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lr30/v;

    .line 258
    .line 259
    if-nez v0, :cond_3

    .line 260
    .line 261
    return-void

    .line 262
    :cond_3
    invoke-virtual {v0}, Lr30/v;->d()Lr30/g;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const/4 v2, 0x0

    .line 267
    invoke-virtual {v1, v2}, Lr30/g;->i(Z)V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, "update_version_op_mask"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Lr30/v;->j(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, v7, Lv30/c;->H:Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;

    .line 277
    .line 278
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_4
    :goto_0
    return-void
.end method

.method public varargs loadMoreForDisplaySurface([Ljava/lang/Object;)V
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget-object p1, p1, v0

    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getExtraTypeInfo()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getExtraTypeInfo()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget p1, p1, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->sourceType:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lv30/c;->o(I)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public m2(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[refresh] -> isOpenCache = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QFSPersonalViewModel"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, p1, v0, v1}, Lv30/c;->n2(ZILjava/util/HashMap;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public n2(ZILjava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[refresh] -> isOpenCache = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", draftCount = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "QFSPersonalViewModel"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lv30/c;->d0:Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    const/16 v1, 0x4e85

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, p2, p3}, Lv30/c;->p2(ZILjava/util/HashMap;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lv30/c;->K:Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public o(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[loadMore] -> sourceType = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QFSPersonalViewModel"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x4e85

    .line 27
    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    const/16 v0, 0x4e90

    .line 31
    .line 32
    if-eq p1, v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lv30/c;->i2()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0}, Lv30/c;->j2()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public bridge synthetic onReceive(ZJLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    check-cast p5, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Lv30/c;->l2(ZJLjava/lang/String;Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Ljava/lang/Object;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p2(ZILjava/util/HashMap;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv30/c;->L:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lv30/c;->A1(Lcom/tencent/richframework/data/base/UIStateData;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lv30/c;->L:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lv30/c;->x2(Landroidx/lifecycle/MutableLiveData;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lv30/c;->I1()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v4, p0, Lv30/c;->a0:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lv30/c;->L1()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    move-object v2, p0

    .line 32
    move v3, p1

    .line 33
    move-object v6, p3

    .line 34
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/immersive/personal/request/a;->e(Ljava/lang/String;Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;ZILjava/lang/String;Ljava/util/HashMap;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lv30/c;->I1()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-object v7, p0, Lv30/c;->F:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    move-object v8, p0

    .line 45
    move v9, p1

    .line 46
    move v10, p2

    .line 47
    invoke-static/range {v6 .. v11}, Lcom/tencent/biz/qqcircle/immersive/personal/request/a;->f(Ljava/lang/String;Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;ZIZ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public q2(ZI)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lv30/c;->I1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lv30/c;->G:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    move-object v2, p0

    .line 9
    move v3, p1

    .line 10
    move v4, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/immersive/personal/request/a;->f(Ljava/lang/String;Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;ZIZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public r2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv30/c;->L:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lv30/c;->M:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lv30/c;->F:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lv30/c;->G:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;

    .line 25
    .line 26
    const/16 v0, 0x4e85

    .line 27
    .line 28
    iput v0, p0, Lv30/c;->D:I

    .line 29
    .line 30
    return-void
.end method

.method public s2()V
    .locals 0

    .line 1
    return-void
.end method

.method public t2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv30/c;->a0:I

    .line 2
    .line 3
    return-void
.end method

.method public u2(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QFSPersonalViewModel"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "setPreFeed() -> stFeed is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lv30/c;->J:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lv30/c;->J:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 29
    .line 30
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const-string/jumbo p1, "setPreFeed() -> same stFeed"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v0, p0, Lv30/c;->J:Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p0, p1, v0}, Lv30/c;->v2(Lfeedcloud/FeedCloudMeta$StUser;Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public v2(Lfeedcloud/FeedCloudMeta$StUser;Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "QFSPersonalViewModel"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "setStUser() -> stUser is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lv30/c;->I:Lcom/tencent/biz/qqcircle/immersive/personal/bean/e;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lv30/c;->I:Lcom/tencent/biz/qqcircle/immersive/personal/bean/e;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->g:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    const-string/jumbo p1, "setStUser() -> same user"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    new-instance p2, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;

    .line 54
    .line 55
    invoke-direct {p2, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;-><init>(Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 56
    .line 57
    .line 58
    iput-boolean v1, p2, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->k:Z

    .line 59
    .line 60
    iget-object v0, p0, Lv30/c;->I:Lcom/tencent/biz/qqcircle/immersive/personal/bean/e;

    .line 61
    .line 62
    invoke-virtual {v0, p2}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/e;->c(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lv30/c;->K:Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lv30/c;->r2()V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1}, Lv30/c;->k2(Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public w2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv30/c;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method protected x2(Landroidx/lifecycle/MutableLiveData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setState(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData;->obtainLoading()Lcom/tencent/richframework/data/base/UIStateData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public z1(Lcom/tencent/richframework/data/base/UIStateData;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->isLoading()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
