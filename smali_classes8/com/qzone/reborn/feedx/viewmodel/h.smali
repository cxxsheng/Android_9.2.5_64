.class public Lcom/qzone/reborn/feedx/viewmodel/h;
.super Lcom/qzone/reborn/base/n;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/viewmodel/h$a;,
        Lcom/qzone/reborn/feedx/viewmodel/h$b;
    }
.end annotation


# instance fields
.field public C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/qzone/reborn/feedx/bean/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private D:J

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:Ljava/lang/String;

.field private H:Ljava/lang/String;

.field private I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected J:J

.field protected K:I

.field protected L:Ljava/lang/String;

.field private M:Ljava/lang/String;

.field private N:Ljava/lang/String;

.field private P:Landroid/os/Handler;

.field private Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/reborn/feedx/viewmodel/h$b;",
            ">;"
        }
    .end annotation
.end field

.field private R:Ljava/lang/String;

.field private S:Z

.field private T:Ljava/lang/String;

.field private U:Ljava/lang/String;

.field private V:Z

.field private W:I

.field private X:Z

.field private Y:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private Z:Z

.field private a0:Z

.field private b0:Ljava/lang/String;

.field private c0:Ljava/lang/String;

.field private d0:I

.field private e0:Z

.field private f0:Ljava/lang/String;

.field private g0:Ljava/lang/String;

.field private h0:Ljava/lang/String;

.field i:Lcom/qzone/detail/business/service/QZoneDetailService;

.field private i0:I

.field private j0:Z

.field private k0:Z

.field private l0:Ljava/lang/String;

.field public m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;>;"
        }
    .end annotation
.end field

.field private m0:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/n;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->m:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->C:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->D:J

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->c0:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->k0:Z

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput v1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->m0:I

    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/detail/business/service/QZoneDetailService;->U()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->i:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 38
    .line 39
    new-instance v2, Lcom/qzone/reborn/feedx/viewmodel/h$a;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedx/viewmodel/h$a;-><init>(Lcom/qzone/reborn/feedx/viewmodel/h;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->P:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->Q:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v3, v1, [I

    .line 58
    .line 59
    aput v1, v3, v0

    .line 60
    .line 61
    const-string/jumbo v0, "Detail"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p0, v0, v3}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private B1()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/viewmodel/h;->M1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/qzone/reborn/feedx/viewmodel/e;->a:Lcom/qzone/reborn/feedx/viewmodel/e;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/viewmodel/h;->M1()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/viewmodel/e;->b(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "checkDetailCache, getFeedCacheKey: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/viewmodel/h;->M1()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, ", feedData: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v4, 0x0

    .line 64
    aput-object v3, v2, v4

    .line 65
    .line 66
    const-string/jumbo v3, "QZoneFeedxDetailViewModel"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->z2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method private C1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->I:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->I:Ljava/util/Map;

    .line 11
    .line 12
    :cond_0
    iget-wide v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->D:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->I:Ljava/util/Map;

    .line 21
    .line 22
    const/16 v1, 0x2a

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-wide v2, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->D:J

    .line 29
    .line 30
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->f0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->I:Ljava/util/Map;

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->f0:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->I:Ljava/util/Map;

    .line 58
    .line 59
    const/16 v1, 0xdc

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget v2, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->m0:I

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private I1(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "QZoneFeedxDetailViewModel"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "getDataForFeed: bundle is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v1, "feedskey"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->R:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "extra_key_parcelable_feed_for_detail"

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/qzone/reborn/feedx/util/m;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "ugckey"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->i:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->A0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->T:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsid:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->U:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isTopFeed()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->S:Z

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->isReal()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->V:Z

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedx/viewmodel/h;->z2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->k0:Z

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/viewmodel/h;->B1()V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method private J1(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "getDataForQQJump: bundle is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "QZoneFeedxDetailViewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->Y:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->Y:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string/jumbo v0, "jumpToDetailFromQQWhat"

    .line 56
    .line 57
    .line 58
    const/4 v1, -0x1

    .line 59
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->d0:I

    .line 64
    .line 65
    const-string/jumbo v0, "cell_operation.qq_url"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/viewmodel/h;->r2(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method private M1()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->K:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->L:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->M:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->l0:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method private e2(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v0, 0x1b7b

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->K:I

    .line 7
    .line 8
    const-string/jumbo v0, "qzone.cellid"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->L:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v0, "qzone.favorOwner"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->J:J

    .line 25
    .line 26
    return-void
.end method

.method private n2()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "DetailCommentSoftOrder"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    return v3
.end method

.method private q2(Landroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lpo/a;->a(Landroid/content/Intent;)Lpo/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lpo/a;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->F:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    const-string/jumbo v0, "appid"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->K:I

    .line 22
    .line 23
    const-string/jumbo v0, "FEED_ACTION_DOMAIN_TYPE"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->m0:I

    .line 32
    .line 33
    const-string/jumbo v0, "cellid"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->L:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v0, "subid"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->M:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v0, "isTodayInHistoryFeed"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->j0:Z

    .line 59
    .line 60
    const-string/jumbo v0, "uin"

    .line 61
    .line 62
    .line 63
    const-wide/16 v3, 0x0

    .line 64
    .line 65
    invoke-virtual {p1, v0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    iput-wide v5, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->J:J

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "parseCommonParams mUin:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-wide v5, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->J:J

    .line 83
    .line 84
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, ", mFeedActionDoMainType:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v5, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->m0:I

    .line 94
    .line 95
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v5, "QZoneFeedxDetailViewModel"

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "targetuin"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    cmp-long v5, v5, v3

    .line 116
    .line 117
    if-eqz v5, :cond_1

    .line 118
    .line 119
    invoke-virtual {p1, v0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    iput-wide v5, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->J:J

    .line 124
    .line 125
    :cond_1
    iget-wide v5, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->J:J

    .line 126
    .line 127
    cmp-long v0, v5, v3

    .line 128
    .line 129
    if-nez v0, :cond_2

    .line 130
    .line 131
    const-string/jumbo v0, "uin_from_main_process"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    iput-wide v3, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->J:J

    .line 139
    .line 140
    :cond_2
    const-string/jumbo v0, "fromTranslucent"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    move v2, v1

    .line 151
    :goto_0
    iput-boolean v2, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->Z:Z

    .line 152
    .line 153
    const-string/jumbo v0, "frompublicaccount"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->a0:Z

    .line 161
    .line 162
    const-string/jumbo v0, "todayinhistoryheader"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->b0:Ljava/lang/String;

    .line 170
    .line 171
    const-string/jumbo v0, "preAct"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->c0:Ljava/lang/String;

    .line 179
    .line 180
    const-string/jumbo v0, "lloc"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->f0:Ljava/lang/String;

    .line 188
    .line 189
    const-string/jumbo v0, "bid"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->l0:Ljava/lang/String;

    .line 197
    .line 198
    return-void
.end method

.method private r2(Ljava/lang/String;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "u"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "a"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "i"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iput-wide v3, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->J:J

    .line 45
    .line 46
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iput-object v2, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->L:Ljava/lang/String;

    .line 53
    .line 54
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "appid"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->K:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    const-string/jumbo v0, "QZoneFeedxDetailViewModel"

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    return-void
.end method

.method private t2(Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "businessparam"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcooperation/qzone/model/MapParcelable;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcooperation/qzone/model/MapParcelable;->getSingleMap()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->I:Ljava/util/Map;

    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :try_start_0
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->i0:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    const-string/jumbo v2, "QZoneFeedxDetailViewModel"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "getDataFromIntent:"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const-string/jumbo v1, "from"

    .line 40
    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->W:I

    .line 48
    .line 49
    const-string/jumbo v1, "ciphertext"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->N:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v1, "mainTitle"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->g0:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v1, "subType"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->h0:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v1, "curlikekey"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->E:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v1, "feedtime"

    .line 86
    .line 87
    .line 88
    const-wide/16 v2, 0x0

    .line 89
    .line 90
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    iput-wide v1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->D:J

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->G:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_1

    .line 107
    .line 108
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->G:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v1, "local_city"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    const-string/jumbo v0, "bypassparam"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->H:Ljava/lang/String;

    .line 127
    .line 128
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/viewmodel/h;->I1(Landroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private u2(Lcom/qzone/common/business/result/QZoneResult;Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "QZoneFeedxDetailViewModel"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "processDetailCommentRsp: result is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/os/Bundle;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "processDetailCommentRsp: bundle is null"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    sget-object v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->STORE_KEY:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v2}, Lcom/tencent/component/app/common/ParcelableWrapper;->getDataFromBudle(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    const-string/jumbo p1, "processDetailCommentRsp: businessDetailData is null"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    if-eqz p2, :cond_3

    .line 53
    .line 54
    new-instance p2, Lcom/qzone/reborn/feedx/bean/a;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p2, p1}, Lcom/qzone/reborn/feedx/bean/a;-><init>(Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    new-instance p2, Lcom/qzone/reborn/feedx/bean/a;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p2, p1}, Lcom/qzone/reborn/feedx/bean/a;-><init>(Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "processDetailCommentRsp  success  | moreCommentInfo = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, " | hasMore = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->i:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 94
    .line 95
    iget v2, v2, Lcom/qzone/detail/business/service/QZoneDetailService;->C:I

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, " | hasMoreEssence = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->i:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 107
    .line 108
    iget v2, v2, Lcom/qzone/detail/business/service/QZoneDetailService;->E:I

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    invoke-static {p1}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/viewmodel/h;->m2()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    xor-int/2addr p2, v1

    .line 133
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->C:Landroidx/lifecycle/MutableLiveData;

    .line 137
    .line 138
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "processDetailCommentRsp  error | code = "

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, " | msg = "

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-static {p2}, Lcom/tencent/richframework/data/base/UIStateData;->obtainError(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    int-to-long v2, p1

    .line 193
    invoke-virtual {p2, v2, v3}, Lcom/tencent/richframework/data/base/UIStateData;->setRetCode(J)Lcom/tencent/richframework/data/base/UIStateData;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->C:Landroidx/lifecycle/MutableLiveData;

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :goto_1
    return-void
.end method

.method private v2(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/os/Bundle;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "QZoneFeedxDetailViewModel"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "processDetailRsp: bundle is null"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->STORE_KEY:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->getDataFromBudle(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/viewmodel/h;->z2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/viewmodel/h;->f2()V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->k0:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    sget-object v0, Lcom/qzone/reborn/feedx/viewmodel/e;->a:Lcom/qzone/reborn/feedx/viewmodel/e;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/viewmodel/h;->M1()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1, p1}, Lcom/qzone/reborn/feedx/viewmodel/e;->d(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lcom/tencent/richframework/data/base/UIStateData;->obtainError(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    int-to-long v2, p1

    .line 67
    invoke-virtual {v0, v2, v3}, Lcom/tencent/richframework/data/base/UIStateData;->setRetCode(J)Lcom/tencent/richframework/data/base/UIStateData;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->m:Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic x1(Lcom/qzone/reborn/feedx/viewmodel/h;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->Q:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y1(Lcom/qzone/reborn/feedx/viewmodel/h;Lcom/qzone/common/business/result/QZoneResult;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/viewmodel/h;->u2(Lcom/qzone/common/business/result/QZoneResult;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z1(Lcom/qzone/reborn/feedx/viewmodel/h;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/viewmodel/h;->v2(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A1(Lcom/qzone/reborn/feedx/viewmodel/h$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->Q:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public D1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->i:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->J()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public E1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->K:I

    .line 2
    .line 3
    return v0
.end method

.method public F1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public G1()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->i:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->Q()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public H1()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->m:Landroidx/lifecycle/MutableLiveData;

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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->m:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->i:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public L1()Lcom/qzone/detail/business/service/QZoneDetailService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->i:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 2
    .line 3
    return-object v0
.end method

.method public O1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->U:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public Q1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public R1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->W:I

    .line 2
    .line 3
    return v0
.end method

.method public S1()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->P:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public T1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public U1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->d0:I

    .line 2
    .line 3
    return v0
.end method

.method public V1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->f0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public W1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->g0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public X1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->c0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public Y1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->i0:I

    .line 2
    .line 3
    return v0
.end method

.method public Z1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public a2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->h0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b2()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->W:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x138

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    const/4 v2, 0x2

    .line 13
    if-ne v0, v2, :cond_2

    .line 14
    .line 15
    const/16 v0, 0x12e

    .line 16
    .line 17
    return v0

    .line 18
    :cond_2
    return v1
.end method

.method public c2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->b0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->J:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected f2()V
    .locals 0

    .line 1
    return-void
.end method

.method public g2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->e0:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedxDetailViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public h2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->S:Z

    .line 2
    .line 3
    return v0
.end method

.method public i2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->a0:Z

    .line 2
    .line 3
    return v0
.end method

.method public j2()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->X:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->Z:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->c0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    return v0
.end method

.method public k2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->j0:Z

    .line 2
    .line 3
    return v0
.end method

.method public l2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->Z:Z

    .line 2
    .line 3
    return v0
.end method

.method public m2()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->i:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, v0, Lcom/qzone/detail/business/service/QZoneDetailService;->C:I

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    iget v0, v0, Lcom/qzone/detail/business/service/QZoneDetailService;->E:I

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public o2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->b0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "Detail"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->i:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/viewmodel/h;->z2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 28
    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->k0:Z

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    sget-object p1, Lcom/qzone/reborn/feedx/viewmodel/e;->a:Lcom/qzone/reborn/feedx/viewmodel/e;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/viewmodel/h;->M1()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->i:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qzone/reborn/feedx/viewmodel/e;->d(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public p2()V
    .locals 15

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadMoreComment   | mDetailService.hasMore = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->i:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 13
    .line 14
    iget v1, v1, Lcom/qzone/detail/business/service/QZoneDetailService;->C:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " | mDetailService.hasMoreEssence = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->i:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 26
    .line 27
    iget v1, v1, Lcom/qzone/detail/business/service/QZoneDetailService;->E:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, " | mDetailService.isLoadingMoreComment = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->i:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 39
    .line 40
    iget-boolean v1, v1, Lcom/qzone/detail/business/service/QZoneDetailService;->d:Z

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "QZoneFeedxDetailViewModel"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->i:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 57
    .line 58
    iget v1, v0, Lcom/qzone/detail/business/service/QZoneDetailService;->C:I

    .line 59
    .line 60
    if-lez v1, :cond_0

    .line 61
    .line 62
    iget-boolean v1, v0, Lcom/qzone/detail/business/service/QZoneDetailService;->d:Z

    .line 63
    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/viewmodel/h;->C1()V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->i:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 70
    .line 71
    iget-wide v3, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->J:J

    .line 72
    .line 73
    iget v5, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->K:I

    .line 74
    .line 75
    iget-object v6, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->L:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v7, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->M:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v8, v2, Lcom/qzone/detail/business/service/QZoneDetailService;->m:Ljava/lang/String;

    .line 80
    .line 81
    const/16 v9, 0x1d

    .line 82
    .line 83
    iget-object v10, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->I:Ljava/util/Map;

    .line 84
    .line 85
    const v11, 0x100002

    .line 86
    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x1

    .line 90
    iget-object v14, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->P:Landroid/os/Handler;

    .line 91
    .line 92
    invoke-virtual/range {v2 .. v14}, Lcom/qzone/detail/business/service/QZoneDetailService;->a0(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;IZZLandroid/os/Handler;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iget v1, v0, Lcom/qzone/detail/business/service/QZoneDetailService;->E:I

    .line 97
    .line 98
    if-lez v1, :cond_1

    .line 99
    .line 100
    iget-boolean v0, v0, Lcom/qzone/detail/business/service/QZoneDetailService;->d:Z

    .line 101
    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/viewmodel/h;->C1()V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->i:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 108
    .line 109
    iget-wide v2, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->J:J

    .line 110
    .line 111
    iget v4, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->K:I

    .line 112
    .line 113
    iget-object v5, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->L:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v6, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->M:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v7, v1, Lcom/qzone/detail/business/service/QZoneDetailService;->D:Ljava/lang/String;

    .line 118
    .line 119
    const/16 v8, 0x1d

    .line 120
    .line 121
    iget-object v9, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->I:Ljava/util/Map;

    .line 122
    .line 123
    const v10, 0x100003

    .line 124
    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v12, 0x1

    .line 128
    iget-object v13, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->P:Landroid/os/Handler;

    .line 129
    .line 130
    invoke-virtual/range {v1 .. v13}, Lcom/qzone/detail/business/service/QZoneDetailService;->b0(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;IZZLandroid/os/Handler;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    :goto_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s2(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "QZoneFeedxDetailViewModel"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "parseIntent: intent is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/viewmodel/h;->q2(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "mqqflag"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v1, v0, :cond_1

    .line 26
    .line 27
    move v1, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v2

    .line 30
    :goto_0
    iput-boolean v1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->X:Z

    .line 31
    .line 32
    const-string/jumbo v1, "qzone.sourceFrom"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput-boolean v1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->e0:Z

    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->X:Z

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/viewmodel/h;->J1(Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->k0:Z

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/viewmodel/h;->B1()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/viewmodel/h;->e2(Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->k0:Z

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/viewmodel/h;->B1()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/viewmodel/h;->t2(Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void
.end method

.method public w2()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/qzone/reborn/feedx/viewmodel/h;->X:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/qzone/reborn/feedx/viewmodel/h;->i:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/qzone/reborn/feedx/viewmodel/h;->Y:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/qzone/reborn/feedx/viewmodel/h;->P:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v4, v0, Lcom/qzone/reborn/feedx/viewmodel/h;->F:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3, v4}, Lcom/qzone/detail/business/service/QZoneDetailService;->Z(Ljava/util/Map;Landroid/os/Handler;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v14, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "curlikekey"

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lcom/qzone/reborn/feedx/viewmodel/h;->E:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v14, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-direct/range {p0 .. p0}, Lcom/qzone/reborn/feedx/viewmodel/h;->C1()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lcom/qzone/reborn/feedx/viewmodel/h;->F:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, v0, Lcom/qzone/reborn/feedx/viewmodel/h;->G:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object v1, v0, Lcom/qzone/reborn/feedx/viewmodel/h;->H:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    const-string/jumbo v1, "tongcheng_attach"

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lcom/qzone/reborn/feedx/viewmodel/h;->H:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v14, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v5, v0, Lcom/qzone/reborn/feedx/viewmodel/h;->i:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 68
    .line 69
    iget-wide v6, v0, Lcom/qzone/reborn/feedx/viewmodel/h;->J:J

    .line 70
    .line 71
    iget v8, v0, Lcom/qzone/reborn/feedx/viewmodel/h;->K:I

    .line 72
    .line 73
    iget-object v9, v0, Lcom/qzone/reborn/feedx/viewmodel/h;->L:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v10, v0, Lcom/qzone/reborn/feedx/viewmodel/h;->M:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v11, v0, Lcom/qzone/reborn/feedx/viewmodel/h;->I:Ljava/util/Map;

    .line 78
    .line 79
    iget-object v12, v0, Lcom/qzone/reborn/feedx/viewmodel/h;->P:Landroid/os/Handler;

    .line 80
    .line 81
    iget-object v13, v0, Lcom/qzone/reborn/feedx/viewmodel/h;->F:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct/range {p0 .. p0}, Lcom/qzone/reborn/feedx/viewmodel/h;->n2()Z

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    iget-object v1, v0, Lcom/qzone/reborn/feedx/viewmodel/h;->N:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v16, v1

    .line 90
    .line 91
    invoke-virtual/range {v5 .. v16}, Lcom/qzone/detail/business/service/QZoneDetailService;->X(JILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Handler;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method public x2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public y2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method public z2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "QZoneFeedxDetailViewModel"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "updateDetailData: businessDetailData is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasCalculate:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/d;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    invoke-static {v1}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p1}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/qzone/reborn/feedx/viewmodel/h;->m:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lze/a;->a()Lze/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Laf/c;

    .line 52
    .line 53
    invoke-static {p1}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v4, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 58
    .line 59
    invoke-direct {v2, v3, v4}, Laf/c;-><init>(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2, v0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Laf/b;

    .line 66
    .line 67
    invoke-static {p1}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {v1, v2, v3}, Laf/b;-><init>(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Laf/b;->e(Z)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lze/a;->a()Lze/a;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2, v1, v0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/lang/Object;Z)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Laf/d;

    .line 89
    .line 90
    invoke-static {p1}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVisitorInfo()Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {v1, v2, p1}, Laf/d;-><init>(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lze/a;->a()Lze/a;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, v1, v0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/lang/Object;Z)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method
