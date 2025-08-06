.class public Lcom/tencent/mobileqq/kandian/biz/video/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;
.implements Lyd2/a;


# static fields
.field public static m:I


# instance fields
.field d:Lcom/tencent/biz/troop/TroopMemberApiService;

.field private e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private f:Z

.field h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/e;->f:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/e;->h:Ljava/util/HashMap;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/e;->i:Ljava/util/HashMap;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/e;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    return-void
.end method

.method private c(I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/biz/qqstory/utils/d;->d(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget v0, Lcom/tencent/mobileqq/kandian/biz/video/e;->m:I

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/kandian/biz/video/e;->c(I)V

    .line 20
    .line 21
    .line 22
    :cond_2
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/kandian/biz/video/e$a;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/kandian/biz/video/e$a;-><init>(Lcom/tencent/mobileqq/kandian/biz/video/e;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/tencent/mobileqq/kandian/biz/video/e$b;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/kandian/biz/video/e$b;-><init>(Lcom/tencent/mobileqq/kandian/biz/video/e;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/e;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    const-class v3, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    new-array v4, v3, [Ljava/lang/Class;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const-class v6, Lcom/tencent/mobileqq/transfile/BDHCommonUploadProcessor;

    .line 54
    .line 55
    aput-object v6, v4, v5

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;->addFilter([Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->addHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 64
    .line 65
    iput-boolean v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 66
    .line 67
    const/16 p1, 0x18

    .line 68
    .line 69
    iput p1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 70
    .line 71
    const/16 p1, 0x36

    .line 72
    .line 73
    iput p1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mCommandId:I

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/e;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo p1, "0"

    .line 84
    .line 85
    .line 86
    iput-object p1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    const-wide v7, 0x40c3880000000000L    # 10000.0

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    mul-double/2addr v5, v7

    .line 102
    double-to-long v5, v5

    .line 103
    add-long/2addr v3, v5

    .line 104
    iput-wide v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 105
    .line 106
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/e;->h:Ljava/util/HashMap;

    .line 110
    .line 111
    iget-wide v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 112
    .line 113
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/e;->i:Ljava/util/HashMap;

    .line 121
    .line 122
    iget-wide v0, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 123
    .line 124
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/e;->d:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/e;->d:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/e;->d:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/e;->d:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 7
    .line 8
    :cond_0
    return-void
.end method
