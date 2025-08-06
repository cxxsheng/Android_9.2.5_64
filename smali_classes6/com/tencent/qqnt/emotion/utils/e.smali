.class public Lcom/tencent/qqnt/emotion/utils/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(ZILcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    if-eqz p0, :cond_1

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->getOriginImageUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->getOriginImageUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->getEmojiWebUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_5

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->getEmojiWebUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    const/4 p2, 0x2

    .line 32
    if-eq p1, p2, :cond_4

    .line 33
    .line 34
    const/4 p2, 0x3

    .line 35
    if-ne p1, p2, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "https://c2cpicdw.qpic.cn"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "https://gchat.qpic.cn"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_5
    return-object v0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p0, v2, :cond_1

    .line 7
    .line 8
    if-eq p0, v1, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x6d

    .line 11
    .line 12
    if-eq p0, v1, :cond_3

    .line 13
    .line 14
    const/16 v1, 0x75

    .line 15
    .line 16
    if-eq p0, v1, :cond_3

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x3e7

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_0
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    :cond_3
    :goto_0
    :pswitch_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x63
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static c(I)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p0, v0, :cond_4

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/qqnt/emotion/utils/e;->b(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x2

    .line 14
    if-eqz p0, :cond_3

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq p0, v3, :cond_2

    .line 19
    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    if-eq p0, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    move v1, v0

    .line 32
    :cond_4
    :goto_0
    return v1
.end method

.method public static d(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->getPicSubType()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const-string/jumbo p0, "2"

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->getPicSubType()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    if-ne v1, v2, :cond_2

    .line 24
    .line 25
    const-string/jumbo p0, "3"

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->getPicSubType()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x2

    .line 34
    if-ne v1, v2, :cond_3

    .line 35
    .line 36
    const-string/jumbo p0, "6"

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->getPicSubType()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v3, 0x3

    .line 45
    if-ne v1, v3, :cond_4

    .line 46
    .line 47
    const-string/jumbo p0, "7"

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->getPicSubType()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v3, 0x4

    .line 56
    if-ne v1, v3, :cond_5

    .line 57
    .line 58
    const-string/jumbo p0, "8"

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->getPicSubType()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v3, 0x7

    .line 67
    if-eq v1, v3, :cond_a

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->getPicSubType()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/16 v3, 0x9

    .line 74
    .line 75
    if-ne v1, v3, :cond_6

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->getPicSubType()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/16 v3, 0xa

    .line 83
    .line 84
    if-ne v1, v3, :cond_7

    .line 85
    .line 86
    const-string/jumbo p0, "10"

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->getPicType()Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/16 v3, 0x7d0

    .line 99
    .line 100
    if-eq v1, v3, :cond_9

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->getPicType()Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-ne p0, v2, :cond_8

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_8
    return-object v0

    .line 114
    :cond_9
    :goto_0
    const-string/jumbo p0, "9"

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_a
    :goto_1
    const-string/jumbo p0, "5"

    .line 119
    .line 120
    .line 121
    return-object p0
.end method
