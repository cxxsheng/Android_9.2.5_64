.class public final Lcom/tencent/tinker/android/dex/k;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "039"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x1c

    .line 5
    .line 6
    if-lt p0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v2, 0x2710

    .line 10
    .line 11
    if-lt p0, v2, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "040"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-lt p0, v1, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/16 v0, 0x1a

    .line 21
    .line 22
    if-lt p0, v0, :cond_3

    .line 23
    .line 24
    const-string/jumbo v0, "038"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    const/16 v0, 0x18

    .line 29
    .line 30
    if-lt p0, v0, :cond_4

    .line 31
    .line 32
    const-string/jumbo v0, "037"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    const-string/jumbo v0, "035"

    .line 37
    .line 38
    .line 39
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "dex\n"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "\u0000"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public static b([B)I
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    aget-byte v0, p0, v0

    .line 10
    .line 11
    const/16 v1, 0x64

    .line 12
    .line 13
    if-ne v0, v1, :cond_7

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aget-byte v0, p0, v0

    .line 17
    .line 18
    const/16 v1, 0x65

    .line 19
    .line 20
    if-ne v0, v1, :cond_7

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    aget-byte v0, p0, v0

    .line 24
    .line 25
    const/16 v1, 0x78

    .line 26
    .line 27
    if-ne v0, v1, :cond_7

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    aget-byte v0, p0, v0

    .line 31
    .line 32
    const/16 v1, 0xa

    .line 33
    .line 34
    if-ne v0, v1, :cond_7

    .line 35
    .line 36
    const/4 v0, 0x7

    .line 37
    aget-byte v0, p0, v0

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    aget-byte v1, p0, v1

    .line 55
    .line 56
    int-to-char v1, v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x5

    .line 61
    aget-byte v1, p0, v1

    .line 62
    .line 63
    int-to-char v1, v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x6

    .line 68
    aget-byte p0, p0, v1

    .line 69
    .line 70
    int-to-char p0, p0

    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string/jumbo v0, "035"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    const/16 p0, 0xd

    .line 88
    .line 89
    return p0

    .line 90
    :cond_2
    const-string/jumbo v0, "037"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    const/16 p0, 0x18

    .line 100
    .line 101
    return p0

    .line 102
    :cond_3
    const-string/jumbo v0, "038"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    const/16 p0, 0x1a

    .line 112
    .line 113
    return p0

    .line 114
    :cond_4
    const-string/jumbo v0, "039"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/16 v3, 0x1c

    .line 122
    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    return v3

    .line 126
    :cond_5
    const-string/jumbo v1, "040"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    const/16 p0, 0x2710

    .line 136
    .line 137
    return p0

    .line 138
    :cond_6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_7

    .line 143
    .line 144
    return v3

    .line 145
    :cond_7
    :goto_0
    return v2
.end method
