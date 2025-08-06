.class public Lcom/tencent/mobileqq/utils/httputils/URI;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final NAME:I = 0x0

.field public static final URI_EXT:S = 0x7s

.field public static final URI_HTTP:S = 0x1s

.field public static final URI_HTTPS:S = 0x5s

.field public static final URI_JAVASCRIPT:S = 0x4s

.field public static final URI_MAIL:S = 0x3s

.field public static final URI_SMS:S = 0x6s

.field public static final URI_TEL:S = 0x2s

.field public static final URI_UNKNOWN:S = 0x0s

.field public static final VALUE:I = 0x1

.field private static homePage:Ljava/lang/String; = "3g.qq.com"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static convertChar2Utf8(I[BI)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x80

    .line 4
    .line 5
    if-ge p0, v2, :cond_0

    .line 6
    .line 7
    add-int/2addr p2, v1

    .line 8
    int-to-byte p0, p0

    .line 9
    aput-byte p0, p1, p2

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v3, 0x800

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-ge p0, v3, :cond_1

    .line 16
    .line 17
    add-int/lit8 v1, p2, 0x0

    .line 18
    .line 19
    shr-int/lit8 v3, p0, 0x6

    .line 20
    .line 21
    and-int/lit8 v3, v3, 0x1f

    .line 22
    .line 23
    or-int/lit16 v3, v3, 0xc0

    .line 24
    .line 25
    int-to-byte v3, v3

    .line 26
    aput-byte v3, p1, v1

    .line 27
    .line 28
    add-int/2addr p2, v0

    .line 29
    and-int/lit8 p0, p0, 0x3f

    .line 30
    .line 31
    or-int/2addr p0, v2

    .line 32
    int-to-byte p0, p0

    .line 33
    aput-byte p0, p1, p2

    .line 34
    .line 35
    move v0, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/high16 v0, 0x10000

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    if-ge p0, v0, :cond_2

    .line 41
    .line 42
    add-int/lit8 v0, p2, 0x0

    .line 43
    .line 44
    shr-int/lit8 v1, p0, 0xc

    .line 45
    .line 46
    and-int/lit8 v1, v1, 0xf

    .line 47
    .line 48
    or-int/lit16 v1, v1, 0xe0

    .line 49
    .line 50
    int-to-byte v1, v1

    .line 51
    aput-byte v1, p1, v0

    .line 52
    .line 53
    add-int/lit8 v0, p2, 0x1

    .line 54
    .line 55
    shr-int/lit8 v1, p0, 0x6

    .line 56
    .line 57
    and-int/lit8 v1, v1, 0x3f

    .line 58
    .line 59
    or-int/2addr v1, v2

    .line 60
    int-to-byte v1, v1

    .line 61
    aput-byte v1, p1, v0

    .line 62
    .line 63
    add-int/2addr p2, v4

    .line 64
    and-int/lit8 p0, p0, 0x3f

    .line 65
    .line 66
    or-int/2addr p0, v2

    .line 67
    int-to-byte p0, p0

    .line 68
    aput-byte p0, p1, p2

    .line 69
    .line 70
    move v0, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/high16 v0, 0x200000

    .line 73
    .line 74
    if-ge p0, v0, :cond_3

    .line 75
    .line 76
    add-int/lit8 v0, p2, 0x0

    .line 77
    .line 78
    shr-int/lit8 v1, p0, 0x12

    .line 79
    .line 80
    and-int/lit8 v1, v1, 0x7

    .line 81
    .line 82
    or-int/lit16 v1, v1, 0xf0

    .line 83
    .line 84
    int-to-byte v1, v1

    .line 85
    aput-byte v1, p1, v0

    .line 86
    .line 87
    add-int/lit8 v0, p2, 0x1

    .line 88
    .line 89
    shr-int/lit8 v1, p0, 0xc

    .line 90
    .line 91
    and-int/lit8 v1, v1, 0x3f

    .line 92
    .line 93
    or-int/2addr v1, v2

    .line 94
    int-to-byte v1, v1

    .line 95
    aput-byte v1, p1, v0

    .line 96
    .line 97
    add-int/lit8 v0, p2, 0x2

    .line 98
    .line 99
    shr-int/lit8 v1, p0, 0x6

    .line 100
    .line 101
    and-int/lit8 v1, v1, 0x3f

    .line 102
    .line 103
    or-int/2addr v1, v2

    .line 104
    int-to-byte v1, v1

    .line 105
    aput-byte v1, p1, v0

    .line 106
    .line 107
    add-int/2addr p2, v3

    .line 108
    and-int/lit8 p0, p0, 0x3f

    .line 109
    .line 110
    or-int/2addr p0, v2

    .line 111
    int-to-byte p0, p0

    .line 112
    aput-byte p0, p1, p2

    .line 113
    .line 114
    const/4 v0, 0x4

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    move v0, v1

    .line 117
    :goto_0
    return v0
.end method

.method public static escapePathString(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->convertUnicode2UTF8Byte(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    if-nez p1, :cond_2

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    array-length p0, p1

    .line 26
    mul-int/lit8 p0, p0, 0x3

    .line 27
    .line 28
    add-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    new-array p0, p0, [B

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    move v1, v0

    .line 34
    move v2, v1

    .line 35
    :goto_1
    array-length v3, p1

    .line 36
    if-ge v1, v3, :cond_7

    .line 37
    .line 38
    aget-byte v3, p1, v1

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    const/16 v5, 0x25

    .line 43
    .line 44
    if-ne v3, v4, :cond_3

    .line 45
    .line 46
    add-int/lit8 v3, v2, 0x1

    .line 47
    .line 48
    aput-byte v5, p0, v2

    .line 49
    .line 50
    add-int/lit8 v2, v3, 0x1

    .line 51
    .line 52
    const/16 v4, 0x32

    .line 53
    .line 54
    aput-byte v4, p0, v3

    .line 55
    .line 56
    add-int/lit8 v3, v2, 0x1

    .line 57
    .line 58
    const/16 v4, 0x30

    .line 59
    .line 60
    aput-byte v4, p0, v2

    .line 61
    .line 62
    :goto_2
    move v2, v3

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    int-to-char v3, v3

    .line 65
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/httputils/URI;->isUnreservedWordforPath(C)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_6

    .line 70
    .line 71
    add-int/lit8 v3, v2, 0x1

    .line 72
    .line 73
    aput-byte v5, p0, v2

    .line 74
    .line 75
    aget-byte v2, p1, v1

    .line 76
    .line 77
    shr-int/lit8 v2, v2, 0x4

    .line 78
    .line 79
    and-int/lit8 v2, v2, 0xf

    .line 80
    .line 81
    const/16 v4, 0xa

    .line 82
    .line 83
    if-ge v2, v4, :cond_4

    .line 84
    .line 85
    add-int/lit8 v5, v3, 0x1

    .line 86
    .line 87
    add-int/lit8 v2, v2, 0x30

    .line 88
    .line 89
    int-to-byte v2, v2

    .line 90
    aput-byte v2, p0, v3

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    add-int/lit8 v5, v3, 0x1

    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x41

    .line 96
    .line 97
    sub-int/2addr v2, v4

    .line 98
    int-to-byte v2, v2

    .line 99
    aput-byte v2, p0, v3

    .line 100
    .line 101
    :goto_3
    aget-byte v2, p1, v1

    .line 102
    .line 103
    and-int/lit8 v2, v2, 0xf

    .line 104
    .line 105
    if-ge v2, v4, :cond_5

    .line 106
    .line 107
    add-int/lit8 v3, v5, 0x1

    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x30

    .line 110
    .line 111
    int-to-byte v2, v2

    .line 112
    aput-byte v2, p0, v5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    add-int/lit8 v3, v5, 0x1

    .line 116
    .line 117
    add-int/lit8 v2, v2, 0x41

    .line 118
    .line 119
    sub-int/2addr v2, v4

    .line 120
    int-to-byte v2, v2

    .line 121
    aput-byte v2, p0, v5

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    add-int/lit8 v3, v2, 0x1

    .line 125
    .line 126
    aget-byte v4, p1, v1

    .line 127
    .line 128
    aput-byte v4, p0, v2

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_7
    new-instance p1, Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {p1, p0, v0, v2}, Ljava/lang/String;-><init>([BII)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_8
    :goto_5
    const-string/jumbo p0, ""

    .line 141
    .line 142
    .line 143
    return-object p0
.end method

.method public static escapeString(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    .line 1
    if-eqz p0, :cond_b

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->convertUnicode2UTF8Byte(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    array-length p1, p0

    .line 23
    mul-int/lit8 p1, p1, 0x3

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    new-array p1, p1, [B

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    move v1, v0

    .line 31
    move v2, v1

    .line 32
    :goto_1
    array-length v3, p0

    .line 33
    if-ge v1, v3, :cond_a

    .line 34
    .line 35
    aget-byte v3, p0, v1

    .line 36
    .line 37
    const/16 v4, 0x61

    .line 38
    .line 39
    if-lt v3, v4, :cond_2

    .line 40
    .line 41
    const/16 v4, 0x7a

    .line 42
    .line 43
    if-le v3, v4, :cond_9

    .line 44
    .line 45
    :cond_2
    const/16 v4, 0x41

    .line 46
    .line 47
    if-lt v3, v4, :cond_3

    .line 48
    .line 49
    const/16 v4, 0x5a

    .line 50
    .line 51
    if-le v3, v4, :cond_9

    .line 52
    .line 53
    :cond_3
    const/16 v4, 0x30

    .line 54
    .line 55
    if-lt v3, v4, :cond_4

    .line 56
    .line 57
    const/16 v5, 0x39

    .line 58
    .line 59
    if-le v3, v5, :cond_9

    .line 60
    .line 61
    :cond_4
    const/16 v5, 0x2e

    .line 62
    .line 63
    if-eq v3, v5, :cond_9

    .line 64
    .line 65
    const/16 v5, 0x2d

    .line 66
    .line 67
    if-eq v3, v5, :cond_9

    .line 68
    .line 69
    const/16 v5, 0x2a

    .line 70
    .line 71
    if-eq v3, v5, :cond_9

    .line 72
    .line 73
    const/16 v5, 0x5f

    .line 74
    .line 75
    if-ne v3, v5, :cond_5

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v5, 0x20

    .line 79
    .line 80
    const/16 v6, 0x25

    .line 81
    .line 82
    if-ne v3, v5, :cond_6

    .line 83
    .line 84
    add-int/lit8 v3, v2, 0x1

    .line 85
    .line 86
    aput-byte v6, p1, v2

    .line 87
    .line 88
    add-int/lit8 v2, v3, 0x1

    .line 89
    .line 90
    const/16 v5, 0x32

    .line 91
    .line 92
    aput-byte v5, p1, v3

    .line 93
    .line 94
    add-int/lit8 v3, v2, 0x1

    .line 95
    .line 96
    aput-byte v4, p1, v2

    .line 97
    .line 98
    :goto_2
    move v2, v3

    .line 99
    goto :goto_5

    .line 100
    :cond_6
    add-int/lit8 v3, v2, 0x1

    .line 101
    .line 102
    aput-byte v6, p1, v2

    .line 103
    .line 104
    aget-byte v2, p0, v1

    .line 105
    .line 106
    shr-int/lit8 v2, v2, 0x4

    .line 107
    .line 108
    and-int/lit8 v2, v2, 0xf

    .line 109
    .line 110
    const/16 v4, 0xa

    .line 111
    .line 112
    if-ge v2, v4, :cond_7

    .line 113
    .line 114
    add-int/lit8 v5, v3, 0x1

    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x30

    .line 117
    .line 118
    int-to-byte v2, v2

    .line 119
    aput-byte v2, p1, v3

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    add-int/lit8 v5, v3, 0x1

    .line 123
    .line 124
    add-int/lit8 v2, v2, 0x41

    .line 125
    .line 126
    sub-int/2addr v2, v4

    .line 127
    int-to-byte v2, v2

    .line 128
    aput-byte v2, p1, v3

    .line 129
    .line 130
    :goto_3
    aget-byte v2, p0, v1

    .line 131
    .line 132
    and-int/lit8 v2, v2, 0xf

    .line 133
    .line 134
    if-ge v2, v4, :cond_8

    .line 135
    .line 136
    add-int/lit8 v3, v5, 0x1

    .line 137
    .line 138
    add-int/lit8 v2, v2, 0x30

    .line 139
    .line 140
    int-to-byte v2, v2

    .line 141
    aput-byte v2, p1, v5

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_8
    add-int/lit8 v3, v5, 0x1

    .line 145
    .line 146
    add-int/lit8 v2, v2, 0x41

    .line 147
    .line 148
    sub-int/2addr v2, v4

    .line 149
    int-to-byte v2, v2

    .line 150
    aput-byte v2, p1, v5

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_9
    :goto_4
    add-int/lit8 v4, v2, 0x1

    .line 154
    .line 155
    aput-byte v3, p1, v2

    .line 156
    .line 157
    move v2, v4

    .line 158
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :cond_a
    new-instance p0, Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct {p0, p1, v0, v2}, Ljava/lang/String;-><init>([BII)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_b
    :goto_6
    const-string/jumbo p0, ""

    .line 169
    .line 170
    .line 171
    return-object p0
.end method

.method private static fixUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x3f

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "/?"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-gtz v1, :cond_2

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/httputils/URI;->getHost(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-gez v2, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v2

    .line 36
    :goto_0
    const/16 v2, 0x2f

    .line 37
    .line 38
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-gez v1, :cond_2

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuffer;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Ljava/lang/StringBuffer;->insert(IC)Ljava/lang/StringBuffer;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :catch_0
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static getEscapeString(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 9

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
    const-string/jumbo p1, "?"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-lez p1, :cond_b

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_1
    add-int/2addr p1, v1

    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Ljava/lang/StringBuffer;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuffer;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuffer;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-virtual {p0, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v4, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    move p0, v5

    .line 63
    move p1, p0

    .line 64
    :goto_0
    array-length v6, v0

    .line 65
    const-string/jumbo v7, "="

    .line 66
    .line 67
    .line 68
    const/16 v8, 0x26

    .line 69
    .line 70
    if-ge p0, v6, :cond_8

    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    if-eq p1, v1, :cond_2

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_2
    aget-char v6, v0, p0

    .line 79
    .line 80
    if-eq v6, v8, :cond_5

    .line 81
    .line 82
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/httputils/URI;->isQueryWord(C)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-nez v7, :cond_4

    .line 87
    .line 88
    const/16 v7, 0x25

    .line 89
    .line 90
    if-ne v6, v7, :cond_3

    .line 91
    .line 92
    array-length v6, v0

    .line 93
    add-int/lit8 v6, v6, -0x2

    .line 94
    .line 95
    if-ge p0, v6, :cond_3

    .line 96
    .line 97
    add-int/lit8 v6, p0, 0x1

    .line 98
    .line 99
    aget-char v7, v0, v6

    .line 100
    .line 101
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/httputils/URI;->isHexDigit(C)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_3

    .line 106
    .line 107
    add-int/lit8 v7, p0, 0x2

    .line 108
    .line 109
    aget-char v8, v0, v7

    .line 110
    .line 111
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/httputils/URI;->isHexDigit(C)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_3

    .line 116
    .line 117
    aget-char v8, v0, p0

    .line 118
    .line 119
    invoke-virtual {v3, v8}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 120
    .line 121
    .line 122
    aget-char v6, v0, v6

    .line 123
    .line 124
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 125
    .line 126
    .line 127
    aget-char v6, v0, v7

    .line 128
    .line 129
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 130
    .line 131
    .line 132
    add-int/lit8 p0, p0, 0x3

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    aget-char v6, v0, p0

    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v6, v1}, Lcom/tencent/mobileqq/utils/httputils/URI;->escapeString(Ljava/lang/String;Z)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    aget-char v6, v0, p0

    .line 150
    .line 151
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v4, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 166
    .line 167
    .line 168
    const-string/jumbo p1, "&"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 172
    .line 173
    .line 174
    new-instance p1, Ljava/lang/StringBuffer;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 177
    .line 178
    .line 179
    new-instance v2, Ljava/lang/StringBuffer;

    .line 180
    .line 181
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 182
    .line 183
    .line 184
    move-object v3, v2

    .line 185
    move-object v2, p1

    .line 186
    move p1, v5

    .line 187
    goto :goto_1

    .line 188
    :cond_6
    aget-char v6, v0, p0

    .line 189
    .line 190
    const/16 v7, 0x3d

    .line 191
    .line 192
    if-eq v6, v7, :cond_7

    .line 193
    .line 194
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_7
    new-instance p1, Ljava/lang/StringBuffer;

    .line 199
    .line 200
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 201
    .line 202
    .line 203
    move-object v3, p1

    .line 204
    move p1, v1

    .line 205
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_8
    if-ne p1, v1, :cond_9

    .line 210
    .line 211
    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {v4, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_9
    array-length p0, v0

    .line 226
    sub-int/2addr p0, v1

    .line 227
    aget-char p0, v0, p0

    .line 228
    .line 229
    if-eq p0, v8, :cond_a

    .line 230
    .line 231
    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 232
    .line 233
    .line 234
    :cond_a
    :goto_2
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    :cond_b
    :goto_3
    return-object p0
.end method

.method public static getHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, "://"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x3

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    move v2, v0

    .line 19
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ge v2, v3, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v4, 0x3a

    .line 30
    .line 31
    if-eq v3, v4, :cond_2

    .line 32
    .line 33
    const/16 v4, 0x2f

    .line 34
    .line 35
    if-eq v3, v4, :cond_2

    .line 36
    .line 37
    const/16 v4, 0x3f

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_2
    move v1, v2

    .line 46
    :cond_3
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static getRequestType(Ljava/lang/String;)S
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x3

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->trim(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x5

    .line 22
    if-le v1, v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v4, "http:"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v4, 0x6

    .line 44
    if-le v1, v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v5, "https:"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    return v3

    .line 60
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-le v1, v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v3, "wtai:"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    const/4 p0, 0x2

    .line 80
    return p0

    .line 81
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v3, 0x7

    .line 86
    if-le v1, v3, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v5, "mailto:"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    return v2

    .line 102
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v2, 0x4

    .line 107
    if-le v1, v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string/jumbo v5, "sms:"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    return v4

    .line 123
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const/16 v5, 0xb

    .line 128
    .line 129
    if-le v1, v5, :cond_6

    .line 130
    .line 131
    invoke-virtual {p0, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string/jumbo v5, "javascript:"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    return v4

    .line 145
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-le v1, v2, :cond_7

    .line 150
    .line 151
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const-string/jumbo v1, "ext:"

    .line 156
    .line 157
    .line 158
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_7

    .line 163
    .line 164
    return v3

    .line 165
    :cond_7
    :goto_0
    return v0
.end method

.method public static hotFixUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/httputils/URI;->getHost(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr v1, v0

    .line 18
    const/16 v0, 0x5c

    .line 19
    .line 20
    const/16 v2, 0x2f

    .line 21
    .line 22
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ge v1, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eq v0, v2, :cond_1

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/16 v0, 0x3f

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->indexOf(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-gez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :cond_2
    :try_start_0
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/httputils/URI;->escapePathString(Ljava/lang/String;Z)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    :catch_0
    return-object p0
.end method

.method public static isHexDigit(C)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0x41

    .line 8
    .line 9
    if-lt p0, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x46

    .line 12
    .line 13
    if-le p0, v0, :cond_2

    .line 14
    .line 15
    :cond_0
    const/16 v0, 0x61

    .line 16
    .line 17
    if-lt p0, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x66

    .line 20
    .line 21
    if-gt p0, v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 27
    :goto_1
    return p0
.end method

.method public static isIpAddress(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/httputils/URI;->getHost(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "."

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    array-length v0, p0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    if-ge v0, v2, :cond_5

    .line 20
    .line 21
    :try_start_0
    aget-object v3, p0, v0

    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    if-ltz v3, :cond_4

    .line 28
    .line 29
    const/16 v4, 0xff

    .line 30
    .line 31
    if-le v3, v4, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    if-nez v3, :cond_3

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    if-ne v0, v3, :cond_3

    .line 40
    .line 41
    :cond_2
    return v1

    .line 42
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    :cond_4
    :goto_1
    return v1

    .line 46
    :cond_5
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method public static final isQueryWord(C)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/httputils/URI;->isUnreservedWord(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x24

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x27

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x28

    .line 16
    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x29

    .line 20
    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x2a

    .line 24
    .line 25
    if-eq p0, v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x2c

    .line 28
    .line 29
    if-eq p0, v0, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x3b

    .line 32
    .line 33
    if-eq p0, v0, :cond_1

    .line 34
    .line 35
    const/16 v0, 0x3d

    .line 36
    .line 37
    if-eq p0, v0, :cond_1

    .line 38
    .line 39
    const/16 v0, 0x3a

    .line 40
    .line 41
    if-eq p0, v0, :cond_1

    .line 42
    .line 43
    const/16 v0, 0x40

    .line 44
    .line 45
    if-eq p0, v0, :cond_1

    .line 46
    .line 47
    const/16 v0, 0x2f

    .line 48
    .line 49
    if-eq p0, v0, :cond_1

    .line 50
    .line 51
    const/16 v0, 0x3f

    .line 52
    .line 53
    if-ne p0, v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    return p0

    .line 58
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 59
    return p0
.end method

.method public static final isUnreservedWord(C)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x2d

    .line 20
    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x5f

    .line 24
    .line 25
    if-eq p0, v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x2e

    .line 28
    .line 29
    if-eq p0, v0, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x21

    .line 32
    .line 33
    if-eq p0, v0, :cond_1

    .line 34
    .line 35
    const/16 v0, 0x7e

    .line 36
    .line 37
    if-eq p0, v0, :cond_1

    .line 38
    .line 39
    const/16 v0, 0x2b

    .line 40
    .line 41
    if-ne p0, v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method public static final isUnreservedWordforPath(C)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x2d

    .line 20
    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x5f

    .line 24
    .line 25
    if-eq p0, v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x2e

    .line 28
    .line 29
    if-eq p0, v0, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x21

    .line 32
    .line 33
    if-eq p0, v0, :cond_1

    .line 34
    .line 35
    const/16 v0, 0x7e

    .line 36
    .line 37
    if-eq p0, v0, :cond_1

    .line 38
    .line 39
    const/16 v0, 0x2b

    .line 40
    .line 41
    if-eq p0, v0, :cond_1

    .line 42
    .line 43
    const/16 v0, 0x2f

    .line 44
    .line 45
    if-ne p0, v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 51
    return p0
.end method

.method public static setHomePage(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/utils/httputils/URI;->homePage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static unescapeString(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    mul-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    move v3, v2

    .line 13
    :goto_0
    array-length v4, p0

    .line 14
    if-ge v2, v4, :cond_6

    .line 15
    .line 16
    aget-char v4, p0, v2

    .line 17
    .line 18
    const/16 v5, 0x25

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-ne v4, v5, :cond_4

    .line 22
    .line 23
    add-int/lit8 v5, v2, 0x2

    .line 24
    .line 25
    array-length v7, p0

    .line 26
    if-ge v5, v7, :cond_4

    .line 27
    .line 28
    move v7, v1

    .line 29
    move v4, v6

    .line 30
    :goto_1
    const/4 v8, 0x3

    .line 31
    if-ge v4, v8, :cond_3

    .line 32
    .line 33
    add-int v8, v2, v4

    .line 34
    .line 35
    aget-char v8, p0, v8

    .line 36
    .line 37
    const/16 v9, 0x39

    .line 38
    .line 39
    if-gt v8, v9, :cond_0

    .line 40
    .line 41
    const/16 v9, 0x30

    .line 42
    .line 43
    if-lt v8, v9, :cond_0

    .line 44
    .line 45
    mul-int/lit8 v7, v7, 0x10

    .line 46
    .line 47
    add-int/lit8 v8, v8, -0x30

    .line 48
    .line 49
    :goto_2
    add-int/2addr v7, v8

    .line 50
    goto :goto_4

    .line 51
    :cond_0
    const/16 v9, 0x46

    .line 52
    .line 53
    if-gt v8, v9, :cond_1

    .line 54
    .line 55
    const/16 v9, 0x41

    .line 56
    .line 57
    if-lt v8, v9, :cond_1

    .line 58
    .line 59
    mul-int/lit8 v7, v7, 0x10

    .line 60
    .line 61
    add-int/lit8 v8, v8, -0x41

    .line 62
    .line 63
    :goto_3
    add-int/lit8 v8, v8, 0xa

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const/16 v9, 0x66

    .line 67
    .line 68
    if-gt v8, v9, :cond_2

    .line 69
    .line 70
    const/16 v9, 0x61

    .line 71
    .line 72
    if-lt v8, v9, :cond_2

    .line 73
    .line 74
    mul-int/lit8 v7, v7, 0x10

    .line 75
    .line 76
    add-int/lit8 v8, v8, -0x61

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    add-int/lit8 v2, v3, 0x1

    .line 83
    .line 84
    int-to-byte v4, v7

    .line 85
    aput-byte v4, v0, v3

    .line 86
    .line 87
    move v3, v2

    .line 88
    move v2, v5

    .line 89
    goto :goto_5

    .line 90
    :cond_4
    if-eqz p1, :cond_5

    .line 91
    .line 92
    invoke-static {v4, v0, v3}, Lcom/tencent/mobileqq/utils/httputils/URI;->convertChar2Utf8(I[BI)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    add-int/2addr v3, v4

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    add-int/lit8 v5, v3, 0x1

    .line 99
    .line 100
    shr-int/lit8 v7, v4, 0x8

    .line 101
    .line 102
    int-to-byte v7, v7

    .line 103
    aput-byte v7, v0, v3

    .line 104
    .line 105
    add-int/lit8 v3, v5, 0x1

    .line 106
    .line 107
    int-to-byte v4, v4

    .line 108
    aput-byte v4, v0, v5

    .line 109
    .line 110
    :goto_5
    add-int/2addr v2, v6

    .line 111
    goto :goto_0

    .line 112
    :cond_6
    if-eqz p1, :cond_7

    .line 113
    .line 114
    :try_start_0
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->utf8Byte2String([BII)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    goto :goto_6

    .line 119
    :catch_0
    const/4 p0, 0x0

    .line 120
    goto :goto_6

    .line 121
    :cond_7
    new-instance p0, Ljava/lang/String;

    .line 122
    .line 123
    invoke-direct {p0, v0, v1, v3}, Ljava/lang/String;-><init>([BII)V

    .line 124
    .line 125
    .line 126
    :goto_6
    return-object p0
.end method
