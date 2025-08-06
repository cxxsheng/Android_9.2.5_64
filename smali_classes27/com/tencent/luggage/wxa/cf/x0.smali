.class public Lcom/tencent/luggage/wxa/cf/x0;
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
    const-string/jumbo v0, "recursive"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/rc/r;->mkdir(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/rc/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p3, Lcom/tencent/luggage/wxa/cf/x0$a;->a:[I

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    aget p3, p3, v0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq p3, v0, :cond_3

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-eq p3, v2, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    if-eq p3, v2, :cond_1

    .line 33
    .line 34
    const/4 p2, 0x4

    .line 35
    if-eq p3, p2, :cond_0

    .line 36
    .line 37
    new-instance p2, Lcom/tencent/luggage/wxa/cf/f;

    .line 38
    .line 39
    new-instance p3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "fail "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-array p3, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-direct {p2, p1, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p2

    .line 67
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    .line 68
    .line 69
    new-array p2, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string/jumbo p3, "ok"

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, p3, p2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    .line 79
    .line 80
    new-array p3, v0, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object p2, p3, v1

    .line 83
    .line 84
    const-string/jumbo p2, "fail file already exists \"%s\""

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    .line 92
    .line 93
    new-array p3, v0, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object p2, p3, v1

    .line 96
    .line 97
    const-string/jumbo p2, "fail permission denied, open \"%s\""

    .line 98
    .line 99
    .line 100
    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_3
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    .line 105
    .line 106
    new-array p3, v0, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object p2, p3, v1

    .line 109
    .line 110
    const-string/jumbo p2, "fail no such file or directory \"%s\""

    .line 111
    .line 112
    .line 113
    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object p1
.end method
