.class public abstract Lcom/tencent/mobileqq/shortvideo/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lny2/b;
.implements Lcom/tencent/mobileqq/pic/ad;


# instance fields
.field protected C:Landroid/os/Handler;

.field public d:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field public e:Lcom/tencent/mobileqq/shortvideo/v;

.field protected f:Lcom/tencent/mobileqq/shortvideo/ab;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public m:Lcom/tencent/mobileqq/data/MessageRecord;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/b;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/b;->C:Landroid/os/Handler;

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/b$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/shortvideo/b$a;-><init>(Lcom/tencent/mobileqq/shortvideo/b;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/b;->C:Landroid/os/Handler;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/MessageRecord;J)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/b;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 18
    .line 19
    move-wide v4, p2

    .line 20
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;->updateMediaMsgByUniseq(Ljava/lang/String;JJ)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/b;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 30
    .line 31
    move-object p3, p1

    .line 32
    check-cast p3, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 33
    .line 34
    iget-object p3, p3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;->addOrderMsg(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/shortvideo/p;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/b;->i:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/b;->h:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "start "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "forwardShortVideo"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/b;->h(Lcom/tencent/mobileqq/shortvideo/p;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/ForwardShortVideoTask;

    .line 44
    .line 45
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/shortvideo/ForwardShortVideoTask;-><init>(Lcom/tencent/mobileqq/shortvideo/b;Lcom/tencent/mobileqq/shortvideo/p;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    const/4 v1, 0x1

    .line 50
    const/16 v2, 0x80

    .line 51
    .line 52
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/q;->a:Lcom/tencent/mobileqq/pic/m$a;

    .line 60
    .line 61
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/shortvideo/b;->v(ILcom/tencent/mobileqq/pic/m$a;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/shortvideo/ab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/b;->f:Lcom/tencent/mobileqq/shortvideo/ab;

    .line 2
    .line 3
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/b;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;->addOrderMsg(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method h(Lcom/tencent/mobileqq/shortvideo/p;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "checkShortVideoForwardInfo"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/b;->i:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/b;->h:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "info:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/k;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/b;->i:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/b;->h:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v2, "info == null"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/mobileqq/pic/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    :goto_0
    return p1
.end method

.method public j(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "multiForwardShortVideo start:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "BaseShortVideoOprerator"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-gtz v2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;

    .line 51
    .line 52
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;-><init>(Lcom/tencent/mobileqq/shortvideo/b;Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    const/16 p1, 0x80

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {v1, p1, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    const-string/jumbo p1, "MultiMsg_TAG"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "[uploadForwardMultiMsgPics] error, infoList is null"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    const/4 p1, 0x3

    .line 78
    const/4 v1, -0x1

    .line 79
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/shortvideo/b;->x(IILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public p(Lcom/tencent/mobileqq/shortvideo/aa;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/b;->i:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/b;->h:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "start "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "sendShortVideo"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/b;->t(Lcom/tencent/mobileqq/shortvideo/aa;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/SendShortVideoTask;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/shortvideo/SendShortVideoTask;-><init>(Lcom/tencent/mobileqq/shortvideo/b;Lcom/tencent/mobileqq/shortvideo/aa;)V

    .line 47
    .line 48
    .line 49
    const/16 p1, 0x80

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-eqz p1, :cond_1

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "sendShortVideo info:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v2, "BaseShortVideoOprerator"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/q;->a:Lcom/tencent/mobileqq/pic/m$a;

    .line 84
    .line 85
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/shortvideo/b;->v(ILcom/tencent/mobileqq/pic/m$a;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/shortvideo/b;->v(ILcom/tencent/mobileqq/pic/m$a;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v1, p1, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/pic/ad;->r(Lcom/tencent/mobileqq/pic/ad$a;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/y;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/mobileqq/shortvideo/y;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput v2, v1, Lcom/tencent/mobileqq/shortvideo/y;->a:I

    .line 23
    .line 24
    iput-object p1, v1, Lcom/tencent/mobileqq/shortvideo/y;->d:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/shortvideo/b;->w(ILcom/tencent/mobileqq/shortvideo/y;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/pic/m$a;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/tencent/mobileqq/pic/m$a;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/ad$a;->c:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p1, v1, Lcom/tencent/mobileqq/pic/m$a;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/shortvideo/b;->v(ILcom/tencent/mobileqq/pic/m$a;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const-class p1, Lcom/tencent/mobileqq/message/msgstorage/api/IMsgStorageApi;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/mobileqq/message/msgstorage/api/IMsgStorageApi;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/b;->m:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 51
    .line 52
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/message/msgstorage/api/IMsgStorageApi;->onMsgUploadTaskEnd(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method t(Lcom/tencent/mobileqq/shortvideo/aa;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "checkShortVideoUploadInfo"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/b;->i:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/b;->h:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "info:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/aa;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/b;->i:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/b;->h:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v2, "info == null"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/mobileqq/pic/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    :goto_0
    return p1
.end method

.method public u(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/b;->i:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/b;->h:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "what:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v3, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, ",result:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ",obj:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "dispatchMessage"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/b;->f:Lcom/tencent/mobileqq/shortvideo/ab;

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 59
    .line 60
    iget v2, p1, Landroid/os/Message;->what:I

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    if-eq v2, v3, :cond_3

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    if-eq v2, v0, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    :try_start_0
    check-cast p1, Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    move-object v0, p1

    .line 77
    :catch_0
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/b;->f:Lcom/tencent/mobileqq/shortvideo/ab;

    .line 78
    .line 79
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/shortvideo/ab;->b(ILjava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lcom/tencent/mobileqq/shortvideo/y;

    .line 86
    .line 87
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/shortvideo/ab;->c(ILcom/tencent/mobileqq/shortvideo/y;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method protected v(ILcom/tencent/mobileqq/pic/m$a;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/y;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/y;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/b;->e:Lcom/tencent/mobileqq/shortvideo/v;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/shortvideo/y;->c:Lcom/tencent/mobileqq/shortvideo/v;

    .line 9
    .line 10
    iput-object p2, v0, Lcom/tencent/mobileqq/shortvideo/y;->b:Lcom/tencent/mobileqq/pic/m$a;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    iput v1, v0, Lcom/tencent/mobileqq/shortvideo/y;->a:I

    .line 14
    .line 15
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/shortvideo/b;->x(IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/b;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/b;->h:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p2, Lcom/tencent/mobileqq/pic/m$a;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p2, p2, Lcom/tencent/mobileqq/pic/m$a;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/mobileqq/pic/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/b;->i:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/b;->h:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v0, "handleError"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "unkown err,err == null"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/pic/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method protected w(ILcom/tencent/mobileqq/shortvideo/y;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/mobileqq/shortvideo/y;

    .line 4
    .line 5
    invoke-direct {p2}, Lcom/tencent/mobileqq/shortvideo/y;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput v0, p2, Lcom/tencent/mobileqq/shortvideo/y;->a:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/b;->e:Lcom/tencent/mobileqq/shortvideo/v;

    .line 12
    .line 13
    iput-object v1, p2, Lcom/tencent/mobileqq/shortvideo/y;->c:Lcom/tencent/mobileqq/shortvideo/v;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/shortvideo/b;->x(IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/b;->i:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/b;->h:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "what:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v1, "handleSuccess"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected x(IILjava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Landroid/os/Message;->what:I

    .line 7
    .line 8
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 9
    .line 10
    iput-object p3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/b;->C:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
