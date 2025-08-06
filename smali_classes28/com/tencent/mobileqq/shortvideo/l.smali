.class public Lcom/tencent/mobileqq/shortvideo/l;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(ILjava/lang/Object;Lcom/tencent/mobileqq/shortvideo/v;)Lcom/tencent/mobileqq/shortvideo/p;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/shortvideo/l;->d(ILcom/tencent/mobileqq/app/QQAppInterface;)Lny2/b;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p0, p1, p2}, Lny2/b;->f(Ljava/lang/Object;Lcom/tencent/mobileqq/shortvideo/v;)Lcom/tencent/mobileqq/shortvideo/p;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static b(ILjava/lang/Object;Lcom/tencent/mobileqq/shortvideo/v;)Lcom/tencent/mobileqq/shortvideo/aa;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/shortvideo/l;->d(ILcom/tencent/mobileqq/app/QQAppInterface;)Lny2/b;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p0, p1, p2}, Lny2/b;->i(Ljava/lang/Object;Lcom/tencent/mobileqq/shortvideo/v;)Lcom/tencent/mobileqq/shortvideo/aa;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static c(Ljava/lang/Object;Lcom/tencent/mobileqq/shortvideo/v;)Lcom/tencent/mobileqq/shortvideo/aa;
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/shortvideo/v;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/l;->d(ILcom/tencent/mobileqq/app/QQAppInterface;)Lny2/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-interface {v0, p0, p1}, Lny2/b;->i(Ljava/lang/Object;Lcom/tencent/mobileqq/shortvideo/v;)Lcom/tencent/mobileqq/shortvideo/aa;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method static d(ILcom/tencent/mobileqq/app/QQAppInterface;)Lny2/b;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x7

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-class p0, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoFactory;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoFactory;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoFactory;->getAioShortVideoSendOperator(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lny2/b;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static e(Lcom/tencent/mobileqq/shortvideo/v;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "launch"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ShortVideoBusiManager"

    .line 5
    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "error,req == null"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0, p0}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/v;->d:I

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/shortvideo/l;->f(Lcom/tencent/mobileqq/shortvideo/v;Lcom/tencent/mobileqq/app/QQAppInterface;Lny2/b;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/v;->i:Lcom/tencent/mobileqq/shortvideo/n;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->q(Lcom/tencent/mobileqq/shortvideo/n;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/v;->e:I

    .line 36
    .line 37
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/shortvideo/l;->d(ILcom/tencent/mobileqq/app/QQAppInterface;)Lny2/b;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "error,operator == null,req.busiType:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget p0, p0, Lcom/tencent/mobileqq/shortvideo/v;->e:I

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v1, v0, p0}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-static {p0, p1, v2}, Lcom/tencent/mobileqq/shortvideo/l;->f(Lcom/tencent/mobileqq/shortvideo/v;Lcom/tencent/mobileqq/app/QQAppInterface;Lny2/b;)V

    .line 68
    .line 69
    .line 70
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/v;->d:I

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    if-eq p1, v0, :cond_5

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    if-eq p1, v0, :cond_4

    .line 79
    .line 80
    const/4 v0, 0x4

    .line 81
    if-eq p1, v0, :cond_4

    .line 82
    .line 83
    const/4 v0, 0x5

    .line 84
    if-eq p1, v0, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/v;->D:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-interface {v2, p0}, Lny2/b;->j(Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/v;->C:Lcom/tencent/mobileqq/shortvideo/p;

    .line 94
    .line 95
    invoke-interface {v2, p0}, Lny2/b;->c(Lcom/tencent/mobileqq/shortvideo/p;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/v;->m:Lcom/tencent/mobileqq/shortvideo/aa;

    .line 100
    .line 101
    invoke-interface {v2, p0}, Lny2/b;->p(Lcom/tencent/mobileqq/shortvideo/aa;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void
.end method

.method private static f(Lcom/tencent/mobileqq/shortvideo/v;Lcom/tencent/mobileqq/app/QQAppInterface;Lny2/b;)V
    .locals 1

    .line 1
    invoke-interface {p2, p1}, Lny2/b;->k(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p0}, Lny2/b;->n(Lcom/tencent/mobileqq/shortvideo/v;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/v;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p2, p1}, Lny2/b;->o(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/v;->h:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p2, p1}, Lny2/b;->setLogTag(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/v;->E:Lcom/tencent/mobileqq/shortvideo/ab;

    .line 18
    .line 19
    invoke-interface {p2, p1}, Lny2/b;->d(Lcom/tencent/mobileqq/shortvideo/ab;)V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/v;->e:I

    .line 23
    .line 24
    const/16 v0, 0x3fd

    .line 25
    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    instance-of p1, p2, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    check-cast p2, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/v;->E:Lcom/tencent/mobileqq/shortvideo/ab;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->w(Lcom/tencent/mobileqq/shortvideo/ab;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "cmd:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/v;->d:I

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/j;->f(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, ", reqBusiType"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/v;->e:I

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, ", uuid:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/v;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string/jumbo p1, "ShortVideoBusiManager"

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, "launch"

    .line 89
    .line 90
    .line 91
    invoke-static {p1, p2, p0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
