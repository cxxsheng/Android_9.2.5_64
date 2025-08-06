.class public Lsl1/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/wstt/SSCM/a;JJJ)I
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p5, v0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v7, 0x400

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-wide v3, p1

    .line 15
    move-wide v5, p5

    .line 16
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/wstt/SSCM/a;->d(Landroid/content/Context;JJI)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-long p5, p0

    .line 21
    cmp-long p0, p1, p5

    .line 22
    .line 23
    if-gez p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 p1, 0x400

    .line 27
    .line 28
    :goto_0
    long-to-int p0, p1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/high16 v6, 0x20000

    .line 35
    .line 36
    move-object v0, p0

    .line 37
    move-wide v2, p1

    .line 38
    move-wide v4, p3

    .line 39
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/wstt/SSCM/a;->d(Landroid/content/Context;JJI)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-long p5, p0

    .line 44
    add-long v0, p3, p5

    .line 45
    .line 46
    cmp-long p0, p1, v0

    .line 47
    .line 48
    if-gez p0, :cond_2

    .line 49
    .line 50
    sub-long p5, p1, p3

    .line 51
    .line 52
    :cond_2
    long-to-int p0, p5

    .line 53
    :goto_1
    const-class p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->getNetWorkType(Landroid/content/Context;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/4 p2, 0x1

    .line 70
    const/4 p5, 0x2

    .line 71
    if-eq p1, p2, :cond_3

    .line 72
    .line 73
    if-ne p1, p5, :cond_4

    .line 74
    .line 75
    :cond_3
    const/16 p1, 0x4000

    .line 76
    .line 77
    if-le p0, p1, :cond_4

    .line 78
    .line 79
    move p0, p1

    .line 80
    :cond_4
    const/high16 p1, 0x100000

    .line 81
    .line 82
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p2, "sendFilePakage transferedSize["

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p2, "], size["

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p2, "]"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo p2, "FileHttpUtils<FileAssistant>"

    .line 126
    .line 127
    .line 128
    invoke-static {p2, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    return p0
.end method

.method public static b([B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->Q0([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static c(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x235c

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x235a

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x235f

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x235d

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x235e

    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method
