.class Lcom/tencent/mobileqq/shortvideo/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pic/ad;


# instance fields
.field private final d:Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;

.field final e:I

.field f:Lcom/tencent/mobileqq/shortvideo/y;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/d;->d:Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/d;->e:I

    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/shortvideo/y;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/d;->f:Lcom/tencent/mobileqq/shortvideo/y;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public g(Ltencent/im/msg/im_msg_body$RichText;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/d;->d:Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/d;->e:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/shortvideo/p;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/p;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 16
    .line 17
    return-object p1
.end method

.method public q(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/d;->d:Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget v1, p1, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/d;->r(Lcom/tencent/mobileqq/pic/ad$a;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/d;->f:Lcom/tencent/mobileqq/shortvideo/y;

    .line 16
    .line 17
    iput v3, p1, Lcom/tencent/mobileqq/shortvideo/y;->a:I

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "BaseShortVideoOprerator"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "onsend success!"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/d;->f:Lcom/tencent/mobileqq/shortvideo/y;

    .line 36
    .line 37
    const/4 v4, -0x1

    .line 38
    iput v4, v1, Lcom/tencent/mobileqq/shortvideo/y;->a:I

    .line 39
    .line 40
    new-instance v4, Lcom/tencent/mobileqq/pic/m$a;

    .line 41
    .line 42
    invoke-direct {v4}, Lcom/tencent/mobileqq/pic/m$a;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v4, v1, Lcom/tencent/mobileqq/shortvideo/y;->b:Lcom/tencent/mobileqq/pic/m$a;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/d;->f:Lcom/tencent/mobileqq/shortvideo/y;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/y;->b:Lcom/tencent/mobileqq/pic/m$a;

    .line 50
    .line 51
    iget-object v4, p1, Lcom/tencent/mobileqq/pic/ad$a;->c:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v4, v1, Lcom/tencent/mobileqq/pic/m$a;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget v4, p1, Lcom/tencent/mobileqq/pic/ad$a;->b:I

    .line 56
    .line 57
    iput v4, v1, Lcom/tencent/mobileqq/pic/m$a;->c:I

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    const-string/jumbo v1, "BaseShortVideoOprerator"

    .line 66
    .line 67
    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "onsend fail! err:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/ad$a;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/d;->d:Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->g()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/d;->d:Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;

    .line 100
    .line 101
    iget-object v1, p1, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->d:Lcom/tencent/mobileqq/shortvideo/b;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->f:Ljava/util/ArrayList;

    .line 104
    .line 105
    const/4 v2, 0x3

    .line 106
    invoke-virtual {v1, v2, v3, p1}, Lcom/tencent/mobileqq/shortvideo/b;->x(IILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/d;->d:Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;

    .line 111
    .line 112
    iget v2, v1, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->h:I

    .line 113
    .line 114
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->e:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    sub-int/2addr v1, p1

    .line 121
    if-ne v2, v1, :cond_3

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/d;->d:Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->h()V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_1
    monitor-exit v0

    .line 129
    return-void

    .line 130
    :catchall_0
    move-exception p1

    .line 131
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    throw p1
.end method

.method public r(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/d;->d:Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/d;->e:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/p;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/p;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 16
    .line 17
    const/16 v1, 0x3eb

    .line 18
    .line 19
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/mobileqq/pic/ad$a;->g:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/mobileqq/pic/ad$a;->f:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 28
    .line 29
    iget-wide v1, p1, Lcom/tencent/mobileqq/pic/ad$a;->i:J

    .line 30
    .line 31
    long-to-int v1, v1

    .line 32
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbFileSize:I

    .line 33
    .line 34
    iget v1, p1, Lcom/tencent/mobileqq/pic/ad$a;->j:I

    .line 35
    .line 36
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoAttr:I

    .line 37
    .line 38
    iget p1, p1, Lcom/tencent/mobileqq/pic/ad$a;->k:I

    .line 39
    .line 40
    iput p1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoKandianType:I

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->serial()V

    .line 43
    .line 44
    .line 45
    const-class p1, Lcom/tencent/mobileqq/msg/api/IMultiMsgProxy;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/mobileqq/msg/api/IMultiMsgProxy;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/d;->d:Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->d:Lcom/tencent/mobileqq/shortvideo/b;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/b;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 58
    .line 59
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/msg/api/IMultiMsgProxy;->updateMultiMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
