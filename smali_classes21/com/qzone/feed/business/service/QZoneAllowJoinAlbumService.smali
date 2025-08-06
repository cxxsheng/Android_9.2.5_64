.class public Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# static fields
.field private static final f:Lcom/qzone/util/al;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/util/al<",
            "Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService;->f:Lcom/qzone/util/al;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "QZoneAllowJoinAlbumService"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService;->e:I

    .line 11
    .line 12
    return-void
.end method

.method public static b()Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService;->f:Lcom/qzone/util/al;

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
    check-cast v0, Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService;

    .line 9
    .line 10
    return-object v0
.end method

.method private c(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const v0, 0xf4304

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    const-string/jumbo v1, "allow_feed"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v2, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 34
    .line 35
    iget-object v4, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    iget-object v4, v4, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    instance-of v5, v4, LNS_MOBILE_PHOTO/JoinShareAlbumRsp;

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    check-cast v4, LNS_MOBILE_PHOTO/JoinShareAlbumRsp;

    .line 48
    .line 49
    iget v5, v4, LNS_MOBILE_PHOTO/JoinShareAlbumRsp;->ret:I

    .line 50
    .line 51
    iget-object v4, v4, LNS_MOBILE_PHOTO/JoinShareAlbumRsp;->msg:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v6, Lcom/qzone/album/protocol/QZoneJoinShareAlbumRequest$a;

    .line 54
    .line 55
    invoke-direct {v6}, Lcom/qzone/album/protocol/QZoneJoinShareAlbumRequest$a;-><init>()V

    .line 56
    .line 57
    .line 58
    iput v5, v6, Lcom/qzone/album/protocol/QZoneJoinShareAlbumRequest$a;->a:I

    .line 59
    .line 60
    iput-object v4, v6, Lcom/qzone/album/protocol/QZoneJoinShareAlbumRequest$a;->b:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v6, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    if-nez v5, :cond_1

    .line 68
    .line 69
    invoke-static {v6, v1, v2}, Lcom/tencent/component/app/common/ParcelableWrapper;->putDataToBundle(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/component/app/common/SmartParcelable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "onAllowJoinShare fail ret:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "msg:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v2, "QZoneAllowJoinAlbumService"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    const-string/jumbo v1, "ret_code"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v6}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-virtual {v0, v3}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_4

    .line 126
    .line 127
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setFailReason(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    const/4 v1, 0x0

    .line 133
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Handler;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService$2;

    .line 9
    .line 10
    invoke-direct {v1, p0, p2, p1}, Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService$2;-><init>(Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/os/Handler;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService;->c(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method
