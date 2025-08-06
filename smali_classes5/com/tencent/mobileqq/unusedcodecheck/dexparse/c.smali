.class public abstract Lcom/tencent/mobileqq/unusedcodecheck/dexparse/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:[C


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v0, 0x100

    .line 20
    .line 21
    new-array v0, v0, [C

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/c;->d:[C

    .line 24
    .line 25
    return-void
.end method

.method private d(II)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/unusedcodecheck/dexparse/DexParseException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/DexParseException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "bad utf-8 byte "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lorg/jf/util/Hex;->u1(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, " at offset "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Lorg/jf/util/Hex;->u4(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/DexParseException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method private e(II)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/unusedcodecheck/dexparse/DexParseException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/c;->d:[C

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-ge v1, p2, :cond_0

    .line 5
    .line 6
    new-array v0, p2, [C

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/c;->d:[C

    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-lez p2, :cond_7

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/c;->a(I)B

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    and-int/lit16 v3, v3, 0xff

    .line 19
    .line 20
    shr-int/lit8 v4, v3, 0x4

    .line 21
    .line 22
    const/16 v5, 0x80

    .line 23
    .line 24
    packed-switch v4, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    :pswitch_0
    invoke-direct {p0, v3, p1}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/c;->d(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_1
    add-int/lit8 v4, p1, 0x1

    .line 33
    .line 34
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/c;->a(I)B

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    and-int/lit16 v6, v6, 0xff

    .line 39
    .line 40
    and-int/lit16 v7, v6, 0xc0

    .line 41
    .line 42
    if-eq v7, v5, :cond_1

    .line 43
    .line 44
    invoke-direct {p0, v6, v4}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/c;->d(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_1
    add-int/lit8 v4, p1, 0x2

    .line 50
    .line 51
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/c;->a(I)B

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    and-int/lit16 v7, v7, 0xff

    .line 56
    .line 57
    and-int/lit16 v8, v7, 0xc0

    .line 58
    .line 59
    if-eq v8, v5, :cond_2

    .line 60
    .line 61
    invoke-direct {p0, v7, v4}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/c;->d(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_2
    and-int/lit8 v3, v3, 0xf

    .line 67
    .line 68
    shl-int/lit8 v3, v3, 0xc

    .line 69
    .line 70
    and-int/lit8 v5, v6, 0x3f

    .line 71
    .line 72
    shl-int/lit8 v5, v5, 0x6

    .line 73
    .line 74
    or-int/2addr v3, v5

    .line 75
    and-int/lit8 v5, v7, 0x3f

    .line 76
    .line 77
    or-int/2addr v3, v5

    .line 78
    const/16 v5, 0x800

    .line 79
    .line 80
    if-ge v3, v5, :cond_3

    .line 81
    .line 82
    invoke-direct {p0, v7, v4}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/c;->d(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_3
    int-to-char v3, v3

    .line 88
    add-int/lit8 p1, p1, 0x3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_2
    add-int/lit8 v4, p1, 0x1

    .line 92
    .line 93
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/c;->a(I)B

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    and-int/lit16 v6, v6, 0xff

    .line 98
    .line 99
    and-int/lit16 v7, v6, 0xc0

    .line 100
    .line 101
    if-eq v7, v5, :cond_4

    .line 102
    .line 103
    invoke-direct {p0, v6, v4}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/c;->d(II)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :cond_4
    and-int/lit8 v3, v3, 0x1f

    .line 109
    .line 110
    shl-int/lit8 v3, v3, 0x6

    .line 111
    .line 112
    and-int/lit8 v7, v6, 0x3f

    .line 113
    .line 114
    or-int/2addr v3, v7

    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    if-ge v3, v5, :cond_5

    .line 118
    .line 119
    invoke-direct {p0, v6, v4}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/c;->d(II)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :cond_5
    int-to-char v3, v3

    .line 125
    add-int/lit8 p1, p1, 0x2

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_3
    if-nez v3, :cond_6

    .line 129
    .line 130
    invoke-direct {p0, v3, p1}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/c;->d(II)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1

    .line 135
    :cond_6
    int-to-char v3, v3

    .line 136
    add-int/lit8 p1, p1, 0x1

    .line 137
    .line 138
    :goto_1
    aput-char v3, v0, v2

    .line 139
    .line 140
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    add-int/lit8 p2, p2, -0x1

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_7
    new-instance p1, Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {p1, v0, v1, v2}, Ljava/lang/String;-><init>([CII)V

    .line 149
    .line 150
    .line 151
    return-object p1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method abstract a(I)B
.end method

.method b(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/unusedcodecheck/dexparse/DexParseException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/c;->a(I)B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    add-int/lit8 v1, p1, 0x1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/c;->a(I)B

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/lit16 v1, v1, 0xff

    .line 14
    .line 15
    shl-int/lit8 v1, v1, 0x8

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    add-int/lit8 v1, p1, 0x2

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/c;->a(I)B

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    and-int/lit16 v1, v1, 0xff

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0x10

    .line 27
    .line 28
    or-int/2addr v0, v1

    .line 29
    add-int/lit8 p1, p1, 0x3

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/c;->a(I)B

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    shl-int/lit8 p1, p1, 0x18

    .line 36
    .line 37
    or-int/2addr p1, v0

    .line 38
    if-ltz p1, :cond_0

    .line 39
    .line 40
    return p1

    .line 41
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/DexParseException;

    .line 42
    .line 43
    const-string/jumbo v0, "Encountered small uint that is out of range at offset"

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/DexParseException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method c(ZI)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/unusedcodecheck/dexparse/DexParseException;
        }
    .end annotation

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/c;->a(I)B

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    and-int/lit16 p2, p2, 0xff

    .line 8
    .line 9
    const/16 v1, 0x7f

    .line 10
    .line 11
    if-le p2, v1, :cond_4

    .line 12
    .line 13
    add-int/lit8 v2, v0, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/c;->a(I)B

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    and-int/lit16 v0, v0, 0xff

    .line 20
    .line 21
    and-int/lit8 p2, p2, 0x7f

    .line 22
    .line 23
    and-int/lit8 v3, v0, 0x7f

    .line 24
    .line 25
    const/4 v4, 0x7

    .line 26
    shl-int/2addr v3, v4

    .line 27
    or-int/2addr p2, v3

    .line 28
    if-le v0, v1, :cond_3

    .line 29
    .line 30
    add-int/lit8 v0, v2, 0x1

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/c;->a(I)B

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    and-int/lit16 v2, v2, 0xff

    .line 37
    .line 38
    and-int/lit8 v3, v2, 0x7f

    .line 39
    .line 40
    shl-int/lit8 v3, v3, 0xe

    .line 41
    .line 42
    or-int/2addr p2, v3

    .line 43
    if-le v2, v1, :cond_4

    .line 44
    .line 45
    add-int/lit8 v2, v0, 0x1

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/c;->a(I)B

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    and-int/lit16 v0, v0, 0xff

    .line 52
    .line 53
    and-int/lit8 v3, v0, 0x7f

    .line 54
    .line 55
    shl-int/lit8 v3, v3, 0x15

    .line 56
    .line 57
    or-int/2addr p2, v3

    .line 58
    if-le v0, v1, :cond_3

    .line 59
    .line 60
    add-int/lit8 v0, v2, 0x1

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/c;->a(I)B

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-ltz v1, :cond_2

    .line 67
    .line 68
    and-int/lit8 v2, v1, 0xf

    .line 69
    .line 70
    if-le v2, v4, :cond_1

    .line 71
    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/DexParseException;

    .line 76
    .line 77
    const-string/jumbo p2, "Encountered valid uleb128 that is out of range at offset"

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/DexParseException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_1
    :goto_0
    shl-int/lit8 p1, v1, 0x1c

    .line 85
    .line 86
    or-int/2addr p2, p1

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/DexParseException;

    .line 89
    .line 90
    const-string/jumbo p2, "Invalid uleb128 integer encountered at offset"

    .line 91
    .line 92
    .line 93
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/DexParseException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_3
    move v0, v2

    .line 98
    :cond_4
    :goto_1
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/unusedcodecheck/dexparse/c;->e(II)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1
.end method
