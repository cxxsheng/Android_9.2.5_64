.class public Lcom/tencent/biz/pubaccount/weishi/push/biz/g;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;ILandroid/content/Intent;)Lcom/tencent/biz/pubaccount/weishi/push/biz/a;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;->mStrategyInfo:Lcom/tencent/biz/pubaccount/weishi/push/IWSPushBaseStrategy;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/push/IWSPushBaseStrategy;->getType()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v1, 0x0

    .line 15
    :goto_0
    const/4 v2, 0x6

    .line 16
    const/4 v3, 0x2

    .line 17
    if-ne p1, v3, :cond_6

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v1, v4, :cond_2

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/push/biz/h;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/push/biz/h;-><init>(Lcom/tencent/biz/pubaccount/weishi/push/a;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_2
    const/4 v4, 0x5

    .line 29
    if-ne v1, v4, :cond_3

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/push/biz/c;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/push/biz/c;-><init>(Lcom/tencent/biz/pubaccount/weishi/push/a;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_3
    if-eq v1, v2, :cond_5

    .line 38
    .line 39
    const/4 v4, 0x7

    .line 40
    if-ne v1, v4, :cond_4

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_4
    const/16 v4, 0x8

    .line 44
    .line 45
    if-ne v1, v4, :cond_6

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/push/biz/f;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/push/biz/f;-><init>(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_5
    :goto_1
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/push/biz/b;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/push/biz/b;-><init>(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_6
    if-ne v1, v3, :cond_7

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/push/biz/i;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/push/biz/i;-><init>(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;ILandroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_7
    const/4 v4, 0x3

    .line 68
    if-ne v1, v4, :cond_8

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/push/biz/WSWeSeeClientBiz;

    .line 71
    .line 72
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/push/biz/WSWeSeeClientBiz;-><init>(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;ILandroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_8
    const/4 v4, 0x4

    .line 77
    if-ne v1, v4, :cond_9

    .line 78
    .line 79
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/push/biz/e;

    .line 80
    .line 81
    invoke-direct {p2, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/push/biz/e;-><init>(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;I)V

    .line 82
    .line 83
    .line 84
    return-object p2

    .line 85
    :cond_9
    if-ne p1, v3, :cond_a

    .line 86
    .line 87
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/push/biz/h;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/push/biz/h;-><init>(Lcom/tencent/biz/pubaccount/weishi/push/a;)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_a
    if-ne p1, v2, :cond_b

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/push/biz/i;

    .line 96
    .line 97
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/push/biz/i;-><init>(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;ILandroid/content/Intent;)V

    .line 98
    .line 99
    .line 100
    :cond_b
    return-object v0
.end method
