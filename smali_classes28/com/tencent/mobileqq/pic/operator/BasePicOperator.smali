.class public abstract Lcom/tencent/mobileqq/pic/operator/BasePicOperator;
.super Lcom/tencent/mobileqq/pic/operator/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/operator/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/BasePicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method protected k(Lcom/tencent/mobileqq/data/MessageRecord;J)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/BasePicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    const-class v1, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 35
    .line 36
    const-string/jumbo v2, ""

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v3, v0

    .line 44
    check-cast v3, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 45
    .line 46
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 47
    .line 48
    iget-wide v7, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 49
    .line 50
    move-wide v5, p2

    .line 51
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;->updateMediaMsgByUniseq(Ljava/lang/String;JJ)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    invoke-virtual {p2, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 61
    .line 62
    move-object p3, p1

    .line 63
    check-cast p3, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 64
    .line 65
    iget-object p3, p3, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;->addOrderMsg(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method protected l(Lcom/tencent/mobileqq/pic/p;)Lcom/tencent/mobileqq/pic/operator/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/BasePicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/pic/operator/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/pic/p;->d:I

    .line 20
    .line 21
    iget v1, p1, Lcom/tencent/mobileqq/pic/p;->e:I

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pic/i;->i(II)Lcom/tencent/mobileqq/pic/operator/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p1, v0, Lcom/tencent/mobileqq/pic/operator/a;->f:Lcom/tencent/mobileqq/pic/p;

    .line 38
    .line 39
    :cond_1
    return-object v0
.end method

.method protected n(Lcom/tencent/mobileqq/pic/v;Lcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/BasePicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/v;->P:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x9

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v1, 0x6

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v0, v2

    .line 37
    :goto_0
    move v1, v0

    .line 38
    :goto_1
    if-eq v0, v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p2, Lcom/tencent/mobileqq/data/MessageForPic;->mDownloadLength:I

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p2, Lcom/tencent/mobileqq/data/MessageForPic;->mShowLength:I

    .line 63
    .line 64
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "AioPicOperator.loadPgInfo():showLen "

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v0, p2, Lcom/tencent/mobileqq/data/MessageForPic;->mShowLength:I

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, ", downloadLen "

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget p2, p2, Lcom/tencent/mobileqq/data/MessageForPic;->mDownloadLength:I

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo p2, "peak_pgjpeg"

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x2

    .line 105
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method protected o(Lcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/BasePicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-class v2, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 27
    .line 28
    const v3, 0x10001

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-interface {v2, p1, v3, v4, v4}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->getDrawable(Lcom/tencent/mobileqq/pic/t;ILjava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->downloadImediatly()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Lcom/tencent/mobileqq/pic/operator/BasePicOperator$1;

    .line 44
    .line 45
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/pic/operator/BasePicOperator$1;-><init>(Lcom/tencent/mobileqq/pic/operator/BasePicOperator;Lcom/tencent/image/URLDrawable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "cost:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    sub-long/2addr v4, v0

    .line 71
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "preload thumb"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v2, v1, v0}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
