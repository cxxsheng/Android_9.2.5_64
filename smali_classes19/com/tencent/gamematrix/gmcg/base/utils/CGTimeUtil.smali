.class public Lcom/tencent/gamematrix/gmcg/base/utils/CGTimeUtil;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getCurrentInString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyyMMddHHmmss"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/Date;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public static getSecondsFromFormatString(Ljava/lang/String;)J
    .locals 12

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v3, 0x1

    .line 15
    sub-int/2addr v0, v3

    .line 16
    const/4 v4, 0x0

    .line 17
    move-wide v6, v1

    .line 18
    move v8, v4

    .line 19
    move-wide v4, v6

    .line 20
    :goto_0
    if-ltz v0, :cond_8

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    if-nez v10, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {v9}, Ljava/lang/Character;->getNumericValue(C)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-nez v8, :cond_2

    .line 38
    .line 39
    int-to-long v10, v9

    .line 40
    add-long/2addr v6, v10

    .line 41
    :cond_2
    if-ne v8, v3, :cond_3

    .line 42
    .line 43
    mul-int/lit8 v10, v9, 0xa

    .line 44
    .line 45
    int-to-long v10, v10

    .line 46
    add-long/2addr v6, v10

    .line 47
    :cond_3
    const/4 v10, 0x2

    .line 48
    if-ne v8, v10, :cond_4

    .line 49
    .line 50
    int-to-long v10, v9

    .line 51
    add-long/2addr v4, v10

    .line 52
    :cond_4
    const/4 v10, 0x3

    .line 53
    if-ne v8, v10, :cond_5

    .line 54
    .line 55
    mul-int/lit8 v10, v9, 0xa

    .line 56
    .line 57
    int-to-long v10, v10

    .line 58
    add-long/2addr v4, v10

    .line 59
    :cond_5
    const/4 v10, 0x4

    .line 60
    if-ne v8, v10, :cond_6

    .line 61
    .line 62
    int-to-long v10, v9

    .line 63
    add-long/2addr v1, v10

    .line 64
    :cond_6
    const/4 v10, 0x5

    .line 65
    if-ne v8, v10, :cond_7

    .line 66
    .line 67
    mul-int/lit8 v9, v9, 0xa

    .line 68
    .line 69
    int-to-long v9, v9

    .line 70
    add-long/2addr v1, v9

    .line 71
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 72
    .line 73
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_8
    const-wide/16 v8, 0x3c

    .line 77
    .line 78
    mul-long/2addr v1, v8

    .line 79
    mul-long/2addr v1, v8

    .line 80
    mul-long/2addr v4, v8

    .line 81
    add-long/2addr v1, v4

    .line 82
    add-long/2addr v1, v6

    .line 83
    return-wide v1
.end method
