.class public Lcom/tencent/luggage/wxa/v1/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/luggage/wxa/x1/f;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/x1/f;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/luggage/wxa/x1/g;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/x1/g;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/luggage/wxa/x1/e;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/x1/e;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/luggage/wxa/v1/a;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/v1/a;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/tencent/luggage/wxa/v1/b;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/v1/b;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/tencent/luggage/wxa/v1/c;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/v1/c;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/tencent/luggage/wxa/v1/e;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/v1/e;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/tencent/luggage/wxa/v1/f;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/v1/f;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/tencent/luggage/wxa/y1/c;

    .line 71
    .line 72
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/y1/c;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/tencent/luggage/wxa/of/f;

    .line 79
    .line 80
    sget v2, Lcom/tencent/luggage/wxa/of/f;->i:I

    .line 81
    .line 82
    new-instance v3, Lcom/tencent/luggage/wxa/v1/d$a;

    .line 83
    .line 84
    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/v1/d$a;-><init>(Lcom/tencent/luggage/wxa/v1/d;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/of/f;-><init>(ILcom/tencent/luggage/wxa/zi/r$f;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    new-instance v1, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_0

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lcom/tencent/luggage/wxa/yd/o;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    return-object v1
.end method
