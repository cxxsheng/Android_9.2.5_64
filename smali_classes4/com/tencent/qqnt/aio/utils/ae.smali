.class public Lcom/tencent/qqnt/aio/utils/ae;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Ljava/lang/String;ZLjava/util/ArrayList;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/aio/at/b;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, ""

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    move v2, v1

    .line 14
    move v3, v2

    .line 15
    move v4, v3

    .line 16
    move v5, v4

    .line 17
    :goto_0
    array-length v6, p0

    .line 18
    if-ge v1, v6, :cond_a

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-ge v3, v7, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lcom/tencent/qqnt/aio/at/b;

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    invoke-virtual {v7}, Lcom/tencent/qqnt/aio/at/b;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    move-object v6, v7

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_2
    const/16 v7, 0x14

    .line 49
    .line 50
    if-eqz v6, :cond_5

    .line 51
    .line 52
    iget-short v8, v6, Lcom/tencent/qqnt/aio/at/b;->a:S

    .line 53
    .line 54
    if-gt v8, v1, :cond_5

    .line 55
    .line 56
    if-ne v8, v1, :cond_3

    .line 57
    .line 58
    move v4, v2

    .line 59
    :cond_3
    iget-short v9, v6, Lcom/tencent/qqnt/aio/at/b;->b:S

    .line 60
    .line 61
    add-int v10, v8, v9

    .line 62
    .line 63
    if-ge v1, v10, :cond_4

    .line 64
    .line 65
    aget-char v6, p0, v1

    .line 66
    .line 67
    if-ne v6, v7, :cond_5

    .line 68
    .line 69
    add-int/lit8 v5, v5, -0x2

    .line 70
    .line 71
    add-int/lit8 v2, v2, -0x2

    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    add-int/2addr v8, v4

    .line 77
    int-to-short v4, v8

    .line 78
    iput-short v4, v6, Lcom/tencent/qqnt/aio/at/b;->a:S

    .line 79
    .line 80
    add-int/2addr v9, v5

    .line 81
    int-to-short v4, v9

    .line 82
    iput-short v4, v6, Lcom/tencent/qqnt/aio/at/b;->b:S

    .line 83
    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    move v4, v0

    .line 87
    move v5, v4

    .line 88
    :cond_5
    sget-object v6, Lcom/tencent/mobileqq/emoticon/QQSysFaceSwitcher;->a:Lcom/tencent/mobileqq/emoticon/QQSysFaceSwitcher;

    .line 89
    .line 90
    invoke-virtual {v6}, Lcom/tencent/mobileqq/emoticon/QQSysFaceSwitcher;->q()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_6

    .line 95
    .line 96
    if-nez p1, :cond_6

    .line 97
    .line 98
    aget-char v6, p0, v1

    .line 99
    .line 100
    if-ne v6, v7, :cond_6

    .line 101
    .line 102
    add-int/lit8 v2, v2, -0x1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    aget-char v6, p0, v1

    .line 106
    .line 107
    const/16 v8, 0xd

    .line 108
    .line 109
    if-ne v6, v8, :cond_8

    .line 110
    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    if-lez v1, :cond_7

    .line 114
    .line 115
    add-int/lit8 v8, v1, -0x1

    .line 116
    .line 117
    aget-char v8, p0, v8

    .line 118
    .line 119
    if-eq v8, v7, :cond_8

    .line 120
    .line 121
    :cond_7
    add-int v6, v1, v2

    .line 122
    .line 123
    const/16 v7, 0xa

    .line 124
    .line 125
    aput-char v7, p0, v6

    .line 126
    .line 127
    add-int/lit8 v6, v1, 0x1

    .line 128
    .line 129
    array-length v8, p0

    .line 130
    if-ge v6, v8, :cond_9

    .line 131
    .line 132
    aget-char v8, p0, v6

    .line 133
    .line 134
    if-ne v8, v7, :cond_9

    .line 135
    .line 136
    add-int/lit8 v2, v2, -0x1

    .line 137
    .line 138
    move v1, v6

    .line 139
    goto :goto_3

    .line 140
    :cond_8
    if-eqz v2, :cond_9

    .line 141
    .line 142
    add-int v7, v1, v2

    .line 143
    .line 144
    aput-char v6, p0, v7

    .line 145
    .line 146
    :cond_9
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_a
    new-instance p1, Ljava/lang/String;

    .line 151
    .line 152
    array-length p2, p0

    .line 153
    add-int/2addr p2, v2

    .line 154
    invoke-direct {p1, p0, v0, p2}, Ljava/lang/String;-><init>([CII)V

    .line 155
    .line 156
    .line 157
    return-object p1
.end method
