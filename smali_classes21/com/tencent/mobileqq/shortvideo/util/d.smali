.class public Lcom/tencent/mobileqq/shortvideo/util/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/util/d$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Lcom/tencent/mobileqq/shortvideo/util/d$a;)I
    .locals 8

    .line 1
    const-string/jumbo v0, "parseInt"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MediaMetadataUtils"

    .line 5
    .line 6
    .line 7
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 8
    .line 9
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    :try_start_0
    invoke-virtual {v2, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 14
    .line 15
    .line 16
    const/16 p0, 0x12

    .line 17
    .line 18
    invoke-virtual {v2, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/16 v4, 0x13

    .line 23
    .line 24
    invoke-virtual {v2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/16 v5, 0x18

    .line 29
    .line 30
    invoke-virtual {v2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/16 v6, 0x9

    .line 35
    .line 36
    invoke-virtual {v2, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 41
    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    const-string/jumbo v2, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    const-string/jumbo v2, "null"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    :cond_0
    const-string/jumbo v5, "0"

    .line 64
    .line 65
    .line 66
    :cond_1
    if-eqz p0, :cond_3

    .line 67
    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/4 v2, 0x0

    .line 72
    :try_start_1
    iget-object v7, p1, Lcom/tencent/mobileqq/shortvideo/util/d$a;->a:[I

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    aput p0, v7, v2

    .line 79
    .line 80
    iget-object p0, p1, Lcom/tencent/mobileqq/shortvideo/util/d$a;->a:[I

    .line 81
    .line 82
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    aput v4, p0, v3

    .line 87
    .line 88
    iget-object p0, p1, Lcom/tencent/mobileqq/shortvideo/util/d$a;->a:[I

    .line 89
    .line 90
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const/4 v6, 0x3

    .line 95
    aput v4, p0, v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    .line 97
    move p0, v2

    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception p0

    .line 100
    invoke-static {v1, v3, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    const/16 p0, -0x67

    .line 104
    .line 105
    :goto_0
    const/4 v4, 0x2

    .line 106
    :try_start_2
    iget-object v6, p1, Lcom/tencent/mobileqq/shortvideo/util/d$a;->a:[I

    .line 107
    .line 108
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    aput v5, v6, v4

    .line 113
    .line 114
    iget-object v5, p1, Lcom/tencent/mobileqq/shortvideo/util/d$a;->a:[I

    .line 115
    .line 116
    const/4 v6, 0x4

    .line 117
    aput v2, v5, v6
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_1
    move-exception v5

    .line 121
    invoke-static {v1, v3, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/util/d$a;->a:[I

    .line 125
    .line 126
    aput v2, p1, v4

    .line 127
    .line 128
    :goto_1
    return p0

    .line 129
    :cond_3
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "extractMetadata:width="

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p0, " height="

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/16 p0, -0x66

    .line 160
    .line 161
    return p0

    .line 162
    :catch_2
    move-exception p0

    .line 163
    const-string/jumbo p1, "setDataSource"

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v3, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    const/16 p0, -0x65

    .line 170
    .line 171
    return p0
.end method
