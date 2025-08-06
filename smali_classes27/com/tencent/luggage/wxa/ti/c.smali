.class public abstract Lcom/tencent/luggage/wxa/ti/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/luggage/wxa/ti/b;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ti/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/luggage/wxa/ti/b;->a:I

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/luggage/wxa/ti/b;->d:I

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/luggage/wxa/ti/b;->b:I

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    iget p0, p0, Lcom/tencent/luggage/wxa/ti/b;->c:I

    .line 22
    .line 23
    if-gtz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static b(Lcom/tencent/luggage/wxa/ti/b;)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/luggage/wxa/ti/b;->a:I

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/luggage/wxa/ti/b;->c:I

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/luggage/wxa/ti/b;->b:I

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v3, 0x2

    .line 29
    aput-object v1, v0, v3

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/luggage/wxa/ti/b;->d:I

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v4, 0x3

    .line 38
    aput-object v1, v0, v4

    .line 39
    .line 40
    const-string/jumbo v1, "MicroMsg.Record.RecordParamCompatibility"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "recordParam duration:%d, numberOfChannels:%d, sampleRate:%d, encodeBitRate:%d"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/luggage/wxa/ti/b;->a:I

    .line 50
    .line 51
    if-gtz v0, :cond_0

    .line 52
    .line 53
    const v0, 0xea60

    .line 54
    .line 55
    .line 56
    iput v0, p0, Lcom/tencent/luggage/wxa/ti/b;->a:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const v1, 0x927c0

    .line 60
    .line 61
    .line 62
    if-lt v0, v1, :cond_1

    .line 63
    .line 64
    iput v1, p0, Lcom/tencent/luggage/wxa/ti/b;->a:I

    .line 65
    .line 66
    :cond_1
    :goto_0
    iget v0, p0, Lcom/tencent/luggage/wxa/ti/b;->c:I

    .line 67
    .line 68
    if-ge v0, v2, :cond_2

    .line 69
    .line 70
    if-le v0, v3, :cond_2

    .line 71
    .line 72
    iput v3, p0, Lcom/tencent/luggage/wxa/ti/b;->c:I

    .line 73
    .line 74
    :cond_2
    iget v0, p0, Lcom/tencent/luggage/wxa/ti/b;->b:I

    .line 75
    .line 76
    const v1, 0xbb80

    .line 77
    .line 78
    .line 79
    if-le v0, v1, :cond_3

    .line 80
    .line 81
    iput v1, p0, Lcom/tencent/luggage/wxa/ti/b;->b:I

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/16 v1, 0x1f40

    .line 85
    .line 86
    if-ge v0, v1, :cond_4

    .line 87
    .line 88
    iput v1, p0, Lcom/tencent/luggage/wxa/ti/b;->b:I

    .line 89
    .line 90
    :cond_4
    :goto_1
    iget v0, p0, Lcom/tencent/luggage/wxa/ti/b;->d:I

    .line 91
    .line 92
    const v1, 0x4e200

    .line 93
    .line 94
    .line 95
    if-le v0, v1, :cond_5

    .line 96
    .line 97
    iput v1, p0, Lcom/tencent/luggage/wxa/ti/b;->d:I

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    const/16 v1, 0x3e80

    .line 101
    .line 102
    if-ge v0, v1, :cond_6

    .line 103
    .line 104
    iput v1, p0, Lcom/tencent/luggage/wxa/ti/b;->d:I

    .line 105
    .line 106
    :cond_6
    :goto_2
    return-void
.end method
