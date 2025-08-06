.class public Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pic/c;
.implements Lny2/b;


# instance fields
.field public d:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field public e:Lcom/tencent/mobileqq/shortvideo/v;

.field protected f:Lcom/tencent/mobileqq/shortvideo/ab;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field protected m:Landroid/os/Handler;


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
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->m:Landroid/os/Handler;

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator$a;-><init>(Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->m:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public static v(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/shortvideo/v;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator$2;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/shortvideo/v;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x0

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 1

    .line 1
    new-instance p2, Lcom/tencent/mobileqq/shortvideo/y;

    .line 2
    .line 3
    invoke-direct {p2}, Lcom/tencent/mobileqq/shortvideo/y;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p2, Lcom/tencent/mobileqq/shortvideo/y;->a:I

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p2, Lcom/tencent/mobileqq/shortvideo/y;->d:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->u(IILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method b(Lcom/tencent/mobileqq/shortvideo/n;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "checkShortVideoDownloadInfo"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->i:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->h:Ljava/lang/String;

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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/n;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->i:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->h:Ljava/lang/String;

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

.method public c(Lcom/tencent/mobileqq/shortvideo/p;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/shortvideo/ab;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Ljava/lang/Object;Lcom/tencent/mobileqq/shortvideo/v;)Lcom/tencent/mobileqq/shortvideo/p;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public g(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->i:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->h:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "what:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v4, p1, Landroid/os/Message;->what:I

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, ",result:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v4, p1, Landroid/os/Message;->arg1:I

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, ",obj:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string/jumbo v4, "dispatchMessage"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->f:Lcom/tencent/mobileqq/shortvideo/ab;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 64
    .line 65
    iget v3, p1, Landroid/os/Message;->what:I

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    if-eq v3, v1, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lcom/tencent/mobileqq/shortvideo/y;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/y;->d:Ljava/lang/Object;

    .line 77
    .line 78
    instance-of v1, p1, Ljava/lang/Integer;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    check-cast p1, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/shortvideo/ab;->onUpdateProgress(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lcom/tencent/mobileqq/shortvideo/y;

    .line 95
    .line 96
    invoke-interface {v0, v2, p1}, Lcom/tencent/mobileqq/shortvideo/ab;->a(ILcom/tencent/mobileqq/shortvideo/y;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_0
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/pic/c$a;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "onDownload"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/pic/m$a;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/tencent/mobileqq/pic/m$a;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "result == null"

    .line 13
    .line 14
    .line 15
    iput-object v2, p1, Lcom/tencent/mobileqq/pic/m$a;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p1, Lcom/tencent/mobileqq/pic/m$a;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->r(ILcom/tencent/mobileqq/pic/m$a;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->e:Lcom/tencent/mobileqq/shortvideo/v;

    .line 26
    .line 27
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->v(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/shortvideo/v;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->i:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->h:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "result:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v5, p1, Lcom/tencent/mobileqq/pic/c$a;->a:I

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lcom/tencent/mobileqq/shortvideo/y;

    .line 58
    .line 59
    invoke-direct {v2}, Lcom/tencent/mobileqq/shortvideo/y;-><init>()V

    .line 60
    .line 61
    .line 62
    iget v3, p1, Lcom/tencent/mobileqq/pic/c$a;->a:I

    .line 63
    .line 64
    iput v3, v2, Lcom/tencent/mobileqq/shortvideo/y;->a:I

    .line 65
    .line 66
    iput-object p1, v2, Lcom/tencent/mobileqq/shortvideo/y;->d:Ljava/lang/Object;

    .line 67
    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->t(ILcom/tencent/mobileqq/shortvideo/y;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v2, p1, Lcom/tencent/mobileqq/pic/c$a;->d:Lcom/tencent/mobileqq/pic/m$a;

    .line 75
    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    new-instance v2, Lcom/tencent/mobileqq/pic/m$a;

    .line 79
    .line 80
    invoke-direct {v2}, Lcom/tencent/mobileqq/pic/m$a;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    iget v4, p1, Lcom/tencent/mobileqq/pic/c$a;->b:I

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "_"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/c$a;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, v2, Lcom/tencent/mobileqq/pic/m$a;->b:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v0, v2, Lcom/tencent/mobileqq/pic/m$a;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->r(ILcom/tencent/mobileqq/pic/m$a;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->r(ILcom/tencent/mobileqq/pic/m$a;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void
.end method

.method public i(Ljava/lang/Object;Lcom/tencent/mobileqq/shortvideo/v;)Lcom/tencent/mobileqq/shortvideo/aa;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public j(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public k(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/shortvideo/aa;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method m(Lcom/tencent/mobileqq/shortvideo/n;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iput-object v2, p1, Lcom/tencent/mobileqq/shortvideo/k;->e:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/k;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/k;->f:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/k;->g:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSecondId:Ljava/lang/String;

    .line 29
    .line 30
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/k;->d:I

    .line 31
    .line 32
    iput v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 33
    .line 34
    iget-wide v3, p1, Lcom/tencent/mobileqq/shortvideo/k;->h:J

    .line 35
    .line 36
    iput-wide v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    iput-boolean v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 40
    .line 41
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/k;->c:I

    .line 42
    .line 43
    iput v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 44
    .line 45
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/n;->t:I

    .line 46
    .line 47
    iput v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDownMode:I

    .line 48
    .line 49
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/n;->u:I

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtraObj:Ljava/lang/Object;

    .line 56
    .line 57
    iget-boolean v3, p1, Lcom/tencent/mobileqq/shortvideo/n;->v:Z

    .line 58
    .line 59
    iput-boolean v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsOnlyGetUrl:Z

    .line 60
    .line 61
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/n;->w:I

    .line 62
    .line 63
    iput v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mTargetVideoCodecFormat:I

    .line 64
    .line 65
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/k;->m:I

    .line 66
    .line 67
    iput v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSourceVideoCodecFormat:I

    .line 68
    .line 69
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/n;->s:I

    .line 70
    .line 71
    const/16 v4, 0x3e9

    .line 72
    .line 73
    if-eq v3, v4, :cond_0

    .line 74
    .line 75
    const/16 v4, 0x3eb

    .line 76
    .line 77
    if-eq v3, v4, :cond_0

    .line 78
    .line 79
    const/16 v4, 0x3ed

    .line 80
    .line 81
    if-eq v3, v4, :cond_0

    .line 82
    .line 83
    const/16 v4, 0x3ef

    .line 84
    .line 85
    if-eq v3, v4, :cond_0

    .line 86
    .line 87
    const/16 v4, 0x3ea

    .line 88
    .line 89
    if-eq v3, v4, :cond_0

    .line 90
    .line 91
    const/16 v4, 0x3ec

    .line 92
    .line 93
    if-eq v3, v4, :cond_0

    .line 94
    .line 95
    const/16 v4, 0x3ee

    .line 96
    .line 97
    if-eq v3, v4, :cond_0

    .line 98
    .line 99
    const/16 v4, 0x3f0

    .line 100
    .line 101
    if-ne v3, v4, :cond_1

    .line 102
    .line 103
    :cond_0
    iget-object v4, p1, Lcom/tencent/mobileqq/shortvideo/k;->j:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v4, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 106
    .line 107
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->f:Lcom/tencent/mobileqq/shortvideo/ab;

    .line 108
    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    iput-object p0, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDownCallBack:Lcom/tencent/mobileqq/pic/c;

    .line 112
    .line 113
    :cond_2
    const-string/jumbo v4, "QQ_&_MoblieQQ_&_QQ"

    .line 114
    .line 115
    .line 116
    packed-switch v3, :pswitch_data_0

    .line 117
    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :pswitch_0
    const/16 v3, 0x44

    .line 122
    .line 123
    iput v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 124
    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v5, p1, Lcom/tencent/mobileqq/shortvideo/n;->r:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v5, p1, Lcom/tencent/mobileqq/shortvideo/k;->b:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget v4, p1, Lcom/tencent/mobileqq/shortvideo/n;->s:I

    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iput-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :pswitch_1
    const/16 v3, 0x43

    .line 160
    .line 161
    iput v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 162
    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object v5, p1, Lcom/tencent/mobileqq/shortvideo/n;->q:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v5, p1, Lcom/tencent/mobileqq/shortvideo/k;->b:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget v5, p1, Lcom/tencent/mobileqq/shortvideo/n;->s:I

    .line 185
    .line 186
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget v4, p1, Lcom/tencent/mobileqq/shortvideo/n;->n:I

    .line 193
    .line 194
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iput-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :pswitch_2
    const/16 v3, 0x12

    .line 206
    .line 207
    iput v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 208
    .line 209
    new-instance v3, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    iget-object v5, p1, Lcom/tencent/mobileqq/shortvideo/n;->r:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v5, p1, Lcom/tencent/mobileqq/shortvideo/k;->b:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget v4, p1, Lcom/tencent/mobileqq/shortvideo/n;->s:I

    .line 231
    .line 232
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    iput-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :pswitch_3
    const/16 v3, 0x11

    .line 244
    .line 245
    iput v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 246
    .line 247
    new-instance v3, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    iget-object v5, p1, Lcom/tencent/mobileqq/shortvideo/n;->q:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object v5, p1, Lcom/tencent/mobileqq/shortvideo/k;->b:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget v5, p1, Lcom/tencent/mobileqq/shortvideo/n;->s:I

    .line 269
    .line 270
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget v4, p1, Lcom/tencent/mobileqq/shortvideo/n;->n:I

    .line 277
    .line 278
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    iput-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :pswitch_4
    const/16 v3, 0x10

    .line 290
    .line 291
    iput v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 292
    .line 293
    new-instance v3, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    iget-object v5, p1, Lcom/tencent/mobileqq/shortvideo/n;->r:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    iget-object v5, p1, Lcom/tencent/mobileqq/shortvideo/k;->b:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    iget v4, p1, Lcom/tencent/mobileqq/shortvideo/n;->s:I

    .line 315
    .line 316
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    iput-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 324
    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :pswitch_5
    const/16 v3, 0x9

    .line 328
    .line 329
    iput v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 330
    .line 331
    new-instance v3, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    iget-object v5, p1, Lcom/tencent/mobileqq/shortvideo/n;->q:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    iget-object v5, p1, Lcom/tencent/mobileqq/shortvideo/k;->b:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    iget v5, p1, Lcom/tencent/mobileqq/shortvideo/n;->s:I

    .line 353
    .line 354
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    iget v4, p1, Lcom/tencent/mobileqq/shortvideo/n;->n:I

    .line 361
    .line 362
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    iput-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 370
    .line 371
    goto :goto_0

    .line 372
    :pswitch_6
    const/4 v3, 0x7

    .line 373
    iput v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 374
    .line 375
    new-instance v3, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    iget-object v5, p1, Lcom/tencent/mobileqq/shortvideo/n;->r:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    iget-object v5, p1, Lcom/tencent/mobileqq/shortvideo/k;->b:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    iget v4, p1, Lcom/tencent/mobileqq/shortvideo/n;->s:I

    .line 397
    .line 398
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    iput-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 406
    .line 407
    goto :goto_0

    .line 408
    :pswitch_7
    const/4 v3, 0x6

    .line 409
    iput v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 410
    .line 411
    new-instance v3, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    iget-object v5, p1, Lcom/tencent/mobileqq/shortvideo/n;->q:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    iget-object v5, p1, Lcom/tencent/mobileqq/shortvideo/k;->b:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    iget v5, p1, Lcom/tencent/mobileqq/shortvideo/n;->s:I

    .line 433
    .line 434
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    iget v4, p1, Lcom/tencent/mobileqq/shortvideo/n;->n:I

    .line 441
    .line 442
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    iput-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 450
    .line 451
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->e:Lcom/tencent/mobileqq/shortvideo/v;

    .line 452
    .line 453
    if-eqz v3, :cond_3

    .line 454
    .line 455
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/v;->F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 456
    .line 457
    if-eqz v3, :cond_3

    .line 458
    .line 459
    iput-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 460
    .line 461
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-eqz v3, :cond_4

    .line 466
    .line 467
    new-instance v3, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 470
    .line 471
    .line 472
    const-string/jumbo v4, " startDownloadVideo downloadvideo fileType=="

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    iget v4, p1, Lcom/tencent/mobileqq/shortvideo/n;->s:I

    .line 479
    .line 480
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string/jumbo v4, "downloadvideo MD5=="

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/k;->j:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    const-string/jumbo v3, "ShortVideoItemBuilder"

    .line 499
    .line 500
    .line 501
    const/4 v4, 0x2

    .line 502
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 506
    .line 507
    const-class v3, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 508
    .line 509
    invoke-virtual {p1, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 514
    .line 515
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 516
    .line 517
    .line 518
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->i:Ljava/lang/String;

    .line 519
    .line 520
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->h:Ljava/lang/String;

    .line 521
    .line 522
    new-instance v4, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    .line 526
    .line 527
    const-string/jumbo v5, "cost:"

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 534
    .line 535
    .line 536
    move-result-wide v5

    .line 537
    sub-long/2addr v5, v0

    .line 538
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    const-string/jumbo v1, "doDownloadShortVideo"

    .line 546
    .line 547
    .line 548
    invoke-static {p1, v3, v1, v0}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->i:Ljava/lang/String;

    .line 552
    .line 553
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->h:Ljava/lang/String;

    .line 554
    .line 555
    new-instance v1, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    .line 559
    .line 560
    const-string/jumbo v3, "TransferRequest: "

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2}, Lcom/tencent/mobileqq/transfile/TransferRequest;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    const-string/jumbo v2, "doDownloadShortVideo.start"

    .line 578
    .line 579
    .line 580
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    nop

    .line 585
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n(Lcom/tencent/mobileqq/shortvideo/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->e:Lcom/tencent/mobileqq/shortvideo/v;

    .line 2
    .line 3
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public p(Lcom/tencent/mobileqq/shortvideo/aa;)V
    .locals 0

    .line 1
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/shortvideo/n;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->i:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->h:Ljava/lang/String;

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
    const-string/jumbo v3, "downloadShortVideo"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->b(Lcom/tencent/mobileqq/shortvideo/n;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->m(Lcom/tencent/mobileqq/shortvideo/n;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/pic/c$a;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/c$a;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    iput v1, v0, Lcom/tencent/mobileqq/pic/c$a;->a:I

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/q;->a:Lcom/tencent/mobileqq/pic/m$a;

    .line 56
    .line 57
    iput-object p1, v0, Lcom/tencent/mobileqq/pic/c$a;->d:Lcom/tencent/mobileqq/pic/m$a;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->h(Lcom/tencent/mobileqq/pic/c$a;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method protected r(ILcom/tencent/mobileqq/pic/m$a;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/y;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/y;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->e:Lcom/tencent/mobileqq/shortvideo/v;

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
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->u(IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->h:Ljava/lang/String;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->i:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->h:Ljava/lang/String;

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

.method public setLogTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method protected t(ILcom/tencent/mobileqq/shortvideo/y;)V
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
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->e:Lcom/tencent/mobileqq/shortvideo/v;

    .line 12
    .line 13
    iput-object v1, p2, Lcom/tencent/mobileqq/shortvideo/y;->c:Lcom/tencent/mobileqq/shortvideo/v;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->u(IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->i:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->h:Ljava/lang/String;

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

.method protected u(IILjava/lang/Object;)V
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
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->m:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public w(Lcom/tencent/mobileqq/shortvideo/ab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->f:Lcom/tencent/mobileqq/shortvideo/ab;

    .line 2
    .line 3
    return-void
.end method
