.class public Lcom/tencent/biz/qqcircle/share/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static a(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eq p1, v0, :cond_4

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/16 v0, 0x11

    .line 10
    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x12

    .line 14
    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x26

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x27

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    const-string/jumbo v0, "create QCircleBaseShareOperation error. "

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "QFSSharePart"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/tencent/biz/qqcircle/share/b;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/share/b;-><init>(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    new-instance p1, Lh50/a;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lh50/a;-><init>(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    new-instance p1, Lh50/b;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lh50/b;-><init>(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_2
    new-instance p1, Lh50/j;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lh50/j;-><init>(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    new-instance p1, Lh50/k;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lh50/k;-><init>(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_4
    new-instance p1, Lh50/i;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lh50/i;-><init>(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method
