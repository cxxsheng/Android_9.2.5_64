.class public Ldw/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldw/c;->a:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x28
        0x64
        0x8c
        0x280
        0x0
    .end array-data
.end method

.method public static a(Ljava/lang/String;IB)Ljava/lang/String;
    .locals 5

    .line 1
    const/16 v0, 0x438

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Ldw/c;->a:[I

    .line 7
    .line 8
    aget p1, p1, v1

    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    sget-object v2, Ldw/c;->a:[I

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v0, v3, :cond_2

    .line 15
    .line 16
    aget v3, v2, v0

    .line 17
    .line 18
    if-ne v3, p1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 v0, -0x1

    .line 25
    :goto_1
    const/4 p1, 0x2

    .line 26
    if-ltz v0, :cond_3

    .line 27
    .line 28
    array-length v3, v2

    .line 29
    if-lt v0, v3, :cond_4

    .line 30
    .line 31
    :cond_3
    move v0, p1

    .line 32
    :cond_4
    array-length v3, v2

    .line 33
    new-array v3, v3, [Z

    .line 34
    .line 35
    invoke-static {p2, v3}, Ldw/c;->c(B[Z)V

    .line 36
    .line 37
    .line 38
    aget p1, v2, p1

    .line 39
    .line 40
    move v2, v0

    .line 41
    :goto_2
    if-ltz v2, :cond_6

    .line 42
    .line 43
    aget-boolean v4, v3, v2

    .line 44
    .line 45
    if-eqz v4, :cond_5

    .line 46
    .line 47
    sget-object p1, Ldw/c;->a:[I

    .line 48
    .line 49
    aget p1, p1, v0

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_6
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "getAvatarDownloadUrl, bFaceFlags = "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, ", imgSize = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, ", url = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo p2, "QavAvatarUtil"

    .line 113
    .line 114
    .line 115
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    return-object p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x3d

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/lit8 v2, v2, -0x1

    .line 17
    .line 18
    if-ge v1, v2, :cond_0

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :catchall_0
    :cond_0
    return v0
.end method

.method public static c(B[Z)V
    .locals 5

    .line 1
    and-int/lit8 v0, p0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    aput-boolean v3, p1, v1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    aput-boolean v2, p1, v1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v0, p0, 0x10

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    aput-boolean v3, p1, v4

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    aput-boolean v2, p1, v4

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v0, p0, 0x8

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    aput-boolean v3, p1, v4

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    aput-boolean v2, p1, v4

    .line 32
    .line 33
    :goto_2
    and-int/2addr p0, v1

    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    aput-boolean v3, p1, v3

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    aput-boolean v2, p1, v3

    .line 40
    .line 41
    :goto_3
    aput-boolean v3, p1, v2

    .line 42
    .line 43
    return-void
.end method

.method public static d(I)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x3e8

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x3ec

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x400

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x3fc

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x3fd

    .line 20
    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    :goto_0
    return p0
.end method
