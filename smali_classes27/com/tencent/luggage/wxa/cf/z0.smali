.class public Lcom/tencent/luggage/wxa/cf/z0;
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
    new-instance p3, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/uk/i;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1, p2, v0}, Lcom/tencent/luggage/wxa/rc/r;->readDir(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, v0, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    invoke-static {p3, v0}, Lcom/tencent/luggage/wxa/h6/c;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/luggage/wxa/cf/z0$a;->a:[I

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    aget v0, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v2, 0x0

    .line 36
    packed-switch v0, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    new-instance p2, Lcom/tencent/luggage/wxa/cf/f;

    .line 40
    .line 41
    new-instance p3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "fail "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-array p3, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {p2, p1, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object p2

    .line 69
    :pswitch_0
    new-instance p1, Lorg/json/JSONArray;

    .line 70
    .line 71
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_0

    .line 83
    .line 84
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Lcom/tencent/luggage/wxa/rc/j;

    .line 89
    .line 90
    iget-object p3, p3, Lcom/tencent/luggage/wxa/rc/j;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    new-instance p2, Lcom/tencent/luggage/wxa/cf/f;

    .line 97
    .line 98
    new-array p3, v2, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string/jumbo v0, "ok"

    .line 101
    .line 102
    .line 103
    invoke-direct {p2, v0, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo p3, "files"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p3, p1}, Lcom/tencent/luggage/wxa/cf/f;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/cf/f;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :pswitch_1
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    .line 115
    .line 116
    new-array p3, v1, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object p2, p3, v2

    .line 119
    .line 120
    const-string/jumbo p2, "fail \"%s\" is not a regular file"

    .line 121
    .line 122
    .line 123
    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_2
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    .line 128
    .line 129
    new-array p3, v1, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object p2, p3, v2

    .line 132
    .line 133
    const-string/jumbo p2, "fail permission denied, open \"%s\""

    .line 134
    .line 135
    .line 136
    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :pswitch_3
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    .line 141
    .line 142
    new-array p3, v1, [Ljava/lang/Object;

    .line 143
    .line 144
    aput-object p2, p3, v2

    .line 145
    .line 146
    const-string/jumbo p2, "fail not a directory \"%s\""

    .line 147
    .line 148
    .line 149
    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_4
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    .line 154
    .line 155
    new-array p3, v1, [Ljava/lang/Object;

    .line 156
    .line 157
    aput-object p2, p3, v2

    .line 158
    .line 159
    const-string/jumbo p2, "fail no such file or directory \"%s\""

    .line 160
    .line 161
    .line 162
    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
