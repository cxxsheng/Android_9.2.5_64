.class public Lcom/tencent/luggage/wxa/cf/f1;
.super Lcom/tencent/luggage/wxa/cf/d;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/cf/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/cf/f;
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/rc/r;->unlink(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p3, Lcom/tencent/luggage/wxa/cf/f1$a;->a:[I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    aget p3, p3, v0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eq p3, v0, :cond_3

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-eq p3, v2, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    if-eq p3, v2, :cond_1

    .line 26
    .line 27
    const/4 p2, 0x4

    .line 28
    if-eq p3, p2, :cond_0

    .line 29
    .line 30
    new-instance p2, Lcom/tencent/luggage/wxa/cf/f;

    .line 31
    .line 32
    new-instance p3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "fail "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-array p3, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-direct {p2, p1, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p2

    .line 60
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    .line 61
    .line 62
    new-array p2, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string/jumbo p3, "ok"

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, p3, p2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    .line 72
    .line 73
    new-array p3, v0, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object p2, p3, v1

    .line 76
    .line 77
    const-string/jumbo p2, "fail operation not permitted, unlink \"%s\""

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    .line 85
    .line 86
    new-array p3, v0, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object p2, p3, v1

    .line 89
    .line 90
    const-string/jumbo p2, "fail no such file or directory \"%s\""

    .line 91
    .line 92
    .line 93
    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_3
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    .line 98
    .line 99
    new-array p3, v0, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object p2, p3, v1

    .line 102
    .line 103
    const-string/jumbo p2, "fail permission denied, open \"%s\""

    .line 104
    .line 105
    .line 106
    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object p1
.end method
