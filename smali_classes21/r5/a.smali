.class public Lr5/a;
.super Lcom/qzone/common/event/Observable;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr5/a$b;
    }
.end annotation


# static fields
.field private static final h:Ljava/lang/Object;

.field private static final i:Lcom/qzone/util/al;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/util/al<",
            "Lr5/a;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private static final m:I


# instance fields
.field private d:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lr5/a$b;

.field private final f:Lr5/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr5/a;->h:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lr5/a$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lr5/a$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lr5/a;->i:Lcom/qzone/util/al;

    .line 14
    .line 15
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QZoneEventTag_HistoryEventTagCacheNum"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    const-string/jumbo v3, "QZoneEventTag"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lr5/a;->m:I

    .line 31
    .line 32
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/event/Observable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr5/a;->d:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v0, Lr5/a$b;

    .line 12
    .line 13
    const-string/jumbo v1, "HistoryEventTagTable"

    .line 14
    .line 15
    .line 16
    const-class v2, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lr5/a$b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lr5/a;->e:Lr5/a$b;

    .line 22
    .line 23
    new-instance v0, Lr5/a$b;

    .line 24
    .line 25
    const-string/jumbo v1, "RecommendEventTagTable"

    .line 26
    .line 27
    .line 28
    const-class v2, Lcom/qzone/common/event/ui/model/EventTag;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lr5/a$b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lr5/a;->f:Lr5/a$b;

    .line 34
    .line 35
    return-void
.end method

.method private D(Lr5/a$b;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p1, Lr5/a$b;->a:J

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p1, Lr5/a$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/qzone/component/cache/database/DbCacheManager;->isClosed()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    :cond_1
    iput-wide v0, p1, Lr5/a$b;->a:J

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/component/cache/database/c;->g()Lcom/qzone/component/cache/database/c;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p1, Lr5/a$b;->d:Ljava/lang/Class;

    .line 35
    .line 36
    iget-object v4, p1, Lr5/a$b;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/qzone/component/cache/database/c;->e(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p1, Lr5/a$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 43
    .line 44
    iget-object p1, p1, Lr5/a$b;->e:Lg7/a$a;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/qzone/component/cache/database/DbCacheManager;->U(Lg7/a$a;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public static H()Lr5/a;
    .locals 2

    .line 1
    sget-object v0, Lr5/a;->i:Lcom/qzone/util/al;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/util/al;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lr5/a;

    .line 9
    .line 10
    return-object v0
.end method

.method private I(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const v0, 0xf42e7

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x2

    .line 15
    const-string/jumbo v3, "QZoneAddEventTagService"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const-string/jumbo v1, "refresh event tag success"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 30
    .line 31
    check-cast v1, LNS_MOBILE_FEEDS/mobile_event_tags_rsp;

    .line 32
    .line 33
    const-string/jumbo v2, "eventTagRecomType"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    instance-of v5, v3, Ljava/lang/Integer;

    .line 41
    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    iget-object v1, v1, LNS_MOBILE_FEEDS/mobile_event_tags_rsp;->event_tags:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/qzone/common/event/ui/model/EventTag;->convertToEventTag(Ljava/util/List;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v3, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v5, 0x1

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    if-ne v3, v5, :cond_1

    .line 60
    .line 61
    :cond_0
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-lez v6, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Lr5/a;->E()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6}, Lcom/qzone/component/cache/database/DbCacheManager;->W()V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-ge v4, v6, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0}, Lr5/a;->E()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 91
    .line 92
    invoke-virtual {v6, v7, v5}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    new-instance v4, Landroid/os/Bundle;

    .line 99
    .line 100
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, "eventTagDataList"

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v6, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->putArrayListToBundle(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v4}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v5}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-virtual {v0, v4}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "refresh event tag failed"

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->getHandler()Landroid/os/Handler;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    return-void
.end method


# virtual methods
.method public C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/a;->d:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lr5/a;->G()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/qzone/component/cache/database/DbCacheManager;->W()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public E()Lcom/qzone/component/cache/database/DbCacheManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/a;->f:Lr5/a$b;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lr5/a;->D(Lr5/a$b;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr5/a;->f:Lr5/a$b;

    .line 7
    .line 8
    iget-object v0, v0, Lr5/a$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 9
    .line 10
    return-object v0
.end method

.method public F(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lr5/a;->d:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lr5/a;->G()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/qzone/component/cache/database/DbCacheManager;->g0()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ge v3, v4, :cond_0

    .line 30
    .line 31
    sget v4, Lr5/a;->m:I

    .line 32
    .line 33
    if-ge v3, v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;

    .line 40
    .line 41
    new-instance v5, Lcooperation/qzone/model/PublishEventTag;

    .line 42
    .line 43
    invoke-direct {v5}, Lcooperation/qzone/model/PublishEventTag;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-wide v6, v4, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;->uin:J

    .line 47
    .line 48
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iput-object v6, v5, Lcooperation/qzone/model/PublishEventTag;->uin:Ljava/lang/String;

    .line 53
    .line 54
    iget-wide v6, v4, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;->time:J

    .line 55
    .line 56
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iput-object v6, v5, Lcooperation/qzone/model/PublishEventTag;->time:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v6, v4, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;->title:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v6, v5, Lcooperation/qzone/model/PublishEventTag;->title:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, v4, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;->picUrl:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v6, v5, Lcooperation/qzone/model/PublishEventTag;->picUrl:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, v4, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;->id:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v6, v5, Lcooperation/qzone/model/PublishEventTag;->id:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object v5, p0, Lr5/a;->d:Ljava/util/LinkedList;

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    if-eqz p1, :cond_1

    .line 86
    .line 87
    if-eqz p2, :cond_1

    .line 88
    .line 89
    const-string/jumbo v2, "event_tag"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getRequestId()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {p2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void
.end method

.method public G()Lcom/qzone/component/cache/database/DbCacheManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/a;->e:Lr5/a$b;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lr5/a;->D(Lr5/a$b;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr5/a;->e:Lr5/a$b;

    .line 7
    .line 8
    iget-object v0, v0, Lr5/a$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 9
    .line 10
    return-object v0
.end method

.method public J(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lr5/a;->G()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/qzone/component/cache/database/DbCacheManager;->W()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-wide p1, v0, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;->uin:J

    .line 21
    .line 22
    iput-wide p3, v0, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;->time:J

    .line 23
    .line 24
    iput-object p5, v0, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;->title:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p6, v0, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;->picUrl:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p7, v0, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;->id:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p0, Lr5/a;->d:Ljava/util/LinkedList;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    :cond_1
    :goto_0
    sget p3, Lr5/a;->m:I

    .line 42
    .line 43
    if-ge p2, p3, :cond_2

    .line 44
    .line 45
    iget-object p3, p0, Lr5/a;->d:Ljava/util/LinkedList;

    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/util/LinkedList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-lez p3, :cond_2

    .line 52
    .line 53
    iget-object p3, p0, Lr5/a;->d:Ljava/util/LinkedList;

    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;

    .line 60
    .line 61
    if-eqz p3, :cond_1

    .line 62
    .line 63
    iget-object p4, p3, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;->title:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, p4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    if-nez p4, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Lr5/a;->G()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    const/4 p5, 0x1

    .line 76
    invoke-virtual {p4, p3, p5}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 77
    .line 78
    .line 79
    iget-object p3, p3, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;->title:Ljava/lang/String;

    .line 80
    .line 81
    sget-object p4, Lr5/a;->h:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {p1, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    add-int/lit8 p2, p2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lr5/a;->I(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method
