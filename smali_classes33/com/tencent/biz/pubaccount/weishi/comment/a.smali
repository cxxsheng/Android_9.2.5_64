.class public Lcom/tencent/biz/pubaccount/weishi/comment/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/comment/a$d;,
        Lcom/tencent/biz/pubaccount/weishi/comment/a$e;,
        Lcom/tencent/biz/pubaccount/weishi/comment/a$f;,
        Lcom/tencent/biz/pubaccount/weishi/comment/a$i;,
        Lcom/tencent/biz/pubaccount/weishi/comment/a$c;,
        Lcom/tencent/biz/pubaccount/weishi/comment/a$h;,
        Lcom/tencent/biz/pubaccount/weishi/comment/a$a;,
        Lcom/tencent/biz/pubaccount/weishi/comment/a$g;,
        Lcom/tencent/biz/pubaccount/weishi/comment/a$j;,
        Lcom/tencent/biz/pubaccount/weishi/comment/a$b;
    }
.end annotation


# direct methods
.method public static a(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;I)Lcom/tencent/biz/pubaccount/weishi/comment/l;
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/comment/a$j;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/a$j;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/comment/a$g;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/a$g;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/comment/a$a;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/a$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    const/16 v1, 0xf

    .line 30
    .line 31
    if-ne p1, v1, :cond_3

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/comment/a$h;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/a$h;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_3
    const/4 v1, 0x4

    .line 40
    if-ne p1, v1, :cond_4

    .line 41
    .line 42
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/comment/a$c;

    .line 43
    .line 44
    invoke-direct {p1, v0, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/a$c;-><init>(ILcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_4
    const/16 v1, 0xd

    .line 49
    .line 50
    const/16 v2, 0x9

    .line 51
    .line 52
    if-ne p1, v1, :cond_5

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/comment/a$c;

    .line 55
    .line 56
    invoke-direct {p1, v2, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/a$c;-><init>(ILcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_5
    const/4 v1, 0x7

    .line 61
    if-ne p1, v1, :cond_6

    .line 62
    .line 63
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/comment/a$i;

    .line 64
    .line 65
    invoke-direct {p1, v0, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/a$i;-><init>(ILcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_6
    const/16 v0, 0xe

    .line 70
    .line 71
    if-ne p1, v0, :cond_7

    .line 72
    .line 73
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/comment/a$i;

    .line 74
    .line 75
    invoke-direct {p1, v2, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/a$i;-><init>(ILcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_7
    const/16 v0, 0xa

    .line 80
    .line 81
    if-ne p1, v0, :cond_8

    .line 82
    .line 83
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/comment/a$f;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/a$f;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_8
    const/16 v0, 0xb

    .line 90
    .line 91
    if-ne p1, v0, :cond_9

    .line 92
    .line 93
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/comment/a$e;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/a$e;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_9
    const/4 v0, 0x6

    .line 100
    if-ne p1, v0, :cond_a

    .line 101
    .line 102
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/comment/a$d;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/a$d;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_a
    const/4 p0, 0x0

    .line 109
    return-object p0
.end method
