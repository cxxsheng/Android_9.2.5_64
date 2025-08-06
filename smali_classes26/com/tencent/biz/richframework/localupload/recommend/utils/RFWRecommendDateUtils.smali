.class public Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final LUNAR_HOLIDAY:[Ljava/lang/String;

.field private static final LUNAR_INFO:[J

.field private static final SOLAR_HOLIDAY:[Ljava/lang/String;

.field private static final chineseDateFormat:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyy\u5e74MM\u6708dd\u65e5"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->chineseDateFormat:Ljava/text/SimpleDateFormat;

    .line 10
    .line 11
    const/16 v0, 0xc9

    .line 12
    .line 13
    new-array v0, v0, [J

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->LUNAR_INFO:[J

    .line 19
    .line 20
    const-string/jumbo v1, "0101 \u6625\u8282"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "0115 \u5143\u5bb5\u8282"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "0505 \u7aef\u5348\u8282"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "0707 \u4e03\u5915\u60c5\u4eba\u8282"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "0815 \u4e2d\u79cb\u8282"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "0909 \u91cd\u9633\u8282"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "1208 \u814a\u516b\u8282"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v8, "1223 \u5c0f\u5e74"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->LUNAR_HOLIDAY:[Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v1, "0101 \u5143\u65e6\u8282"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "0214 \u60c5\u4eba\u8282"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "0501 \u52b3\u52a8\u8282"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "0601 \u513f\u7ae5\u8282"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "0910 \u6559\u5e08\u8282"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "1001 \u56fd\u5e86\u8282"

    .line 66
    .line 67
    .line 68
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->SOLAR_HOLIDAY:[Ljava/lang/String;

    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 8
        0x4bd8
        0x4ae0
        0xa570
        0x54d5
        0xd260
        0xd950
        0x5554
        0x56af
        0x9ad0
        0x55d2
        0x4ae0
        0xa5b6
        0xa4d0
        0xd250
        0xd255
        0xb54f
        0xd6a0
        0xada2
        0x95b0
        0x4977
        0x497f
        0xa4b0
        0xb4b5
        0x6a50
        0x6d40
        0xab54
        0x2b6f
        0x9570
        0x52f2
        0x4970
        0x6566
        0xd4a0
        0xea50
        0x6a95
        0x5adf
        0x2b60
        0x86e3
        0x92ef
        0xc8d7
        0xc95f
        0xd4a0
        0xd8a6
        0xb55f
        0x56a0
        0xa5b4
        0x25df
        0x92d0
        0xd2b2
        0xa950
        0xb557
        0x6ca0
        0xb550
        0x5355
        0x4daf
        0xa5b0
        0x4573
        0x52bf
        0xa9a8
        0xe950
        0x6aa0
        0xaea6
        0xab50
        0x4b60
        0xaae4
        0xa570
        0x5260
        0xf263
        0xd950
        0x5b57
        0x56a0
        0x96d0
        0x4dd5
        0x4ad0
        0xa4d0
        0xd4d4
        0xd250
        0xd558
        0xb540
        0xb6a0
        0x95a6
        0x95bf
        0x49b0
        0xa974
        0xa4b0
        0xb27a
        0x6a50
        0x6d40
        0xaf46
        0xab60
        0x9570
        0x4af5
        0x4970
        0x64b0
        0x74a3
        0xea50
        0x6b58
        0x5ac0
        0xab60
        0x96d5
        0x92e0
        0xc960
        0xd954
        0xd4a0
        0xda50
        0x7552
        0x56a0
        0xabb7
        0x25d0
        0x92d0
        0xcab5
        0xa950
        0xb4a0
        0xbaa4
        0xad50
        0x55d9
        0x4ba0
        0xa5b0
        0x5176
        0x52bf
        0xa930
        0x7954
        0x6aa0
        0xad50
        0x5b52
        0x4b60
        0xa6e6
        0xa4e0
        0xd260
        0xea65
        0xd530
        0x5aa0
        0x76a3
        0x96d0
        0x4afb
        0x4ad0
        0xa4d0
        0xd0b6
        0xd25f
        0xd520
        0xdd45
        0xb5a0
        0x56d0
        0x55b2
        0x49b0
        0xa577
        0xa4b0
        0xaa50
        0xb255
        0x6d2f
        0xada0
        0x4b63
        0x937f
        0x49f8
        0x4970
        0x64b0
        0x68a6
        0xea5f
        0x6b20
        0xa6c4
        0xaaef
        0x92e0
        0xd2e3
        0xc960
        0xd557
        0xd4a0
        0xda50
        0x5d55
        0x56a0
        0xa6d0
        0x55d4
        0x52d0
        0xa9b8
        0xa950
        0xb4a0
        0xb6a6
        0xad50
        0x55a0
        0xaba4
        0xa5b0
        0x52b0
        0xb273
        0x6930
        0x7337
        0x6aa0
        0xad50
        0x4b55
        0x4b6f
        0xa570
        0x54e4
        0xd260
        0xe968
        0xd520
        0xdaa0
        0x6aa6
        0x56df
        0x4ae0
        0xa9d4
        0xa4d0
        0xd150
        0xf252
        0xd520
    .end array-data
.end method

.method public static convertDayToTimeMillis(I)J
    .locals 4

    .line 1
    mul-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    mul-int/lit8 p0, p0, 0x3c

    .line 4
    .line 5
    mul-int/lit8 p0, p0, 0x3c

    .line 6
    .line 7
    int-to-long v0, p0

    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    mul-long/2addr v0, v2

    .line 11
    return-wide v0
.end method

.method public static getDateTime(J)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "yyyy\u5e74MM\u6708dd\u65e5"

    .line 1
    invoke-static {p0, p1, v0}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->getDateTime(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDateTime(JLjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance p2, Ljava/util/Date;

    invoke-direct {p2, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 4
    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDayOfWeek(J)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x7

    .line 9
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string/jumbo p0, "\u672a\u77e5"

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    const-string/jumbo p0, "\u661f\u671f\u516d"

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    const-string/jumbo p0, "\u661f\u671f\u4e94"

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_2
    const-string/jumbo p0, "\u661f\u671f\u56db"

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_3
    const-string/jumbo p0, "\u661f\u671f\u4e09"

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_4
    const-string/jumbo p0, "\u661f\u671f\u4e8c"

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_5
    const-string/jumbo p0, "\u661f\u671f\u4e00"

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_6
    const-string/jumbo p0, "\u661f\u671f\u65e5"

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getDayTimeStamp(Ljava/lang/String;)J
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyyMMdd"

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-wide v0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    return-wide v0
.end method

.method public static getDaysOfTwoDate(IIIIII)I
    .locals 6

    .line 1
    const-string/jumbo v0, "\u65e5"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u6708"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "\u5e74"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    sget-object v4, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->chineseDateFormat:Ljava/text/SimpleDateFormat;

    .line 12
    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v4, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v4, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 72
    .line 73
    .line 74
    move-result-object v3
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception p1

    .line 77
    goto :goto_0

    .line 78
    :catch_1
    move-exception p1

    .line 79
    move-object p0, v3

    .line 80
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    .line 82
    .line 83
    :goto_1
    if-eqz p0, :cond_1

    .line 84
    .line 85
    if-nez v3, :cond_0

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_0
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 93
    .line 94
    .line 95
    move-result-wide p3

    .line 96
    sub-long/2addr p1, p3

    .line 97
    const-wide/32 p3, 0x5265c00

    .line 98
    .line 99
    .line 100
    div-long/2addr p1, p3

    .line 101
    long-to-int p0, p1

    .line 102
    return p0

    .line 103
    :cond_1
    :goto_2
    const/4 p0, -0x1

    .line 104
    return p0
.end method

.method private static getGregorianHolidays(II)Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->SOLAR_HOLIDAY:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_6

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    goto :goto_5

    .line 17
    :cond_0
    const-string/jumbo v5, " "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    array-length v5, v4

    .line 25
    const-string/jumbo v6, ""

    .line 26
    .line 27
    .line 28
    if-lez v5, :cond_1

    .line 29
    .line 30
    aget-object v5, v4, v2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v5, v6

    .line 34
    :goto_1
    array-length v7, v4

    .line 35
    const/4 v8, 0x1

    .line 36
    if-le v7, v8, :cond_2

    .line 37
    .line 38
    aget-object v4, v4, v8

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object v4, v6

    .line 42
    :goto_2
    const-string/jumbo v7, "0"

    .line 43
    .line 44
    .line 45
    const/16 v8, 0xa

    .line 46
    .line 47
    new-instance v9, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    if-ge p0, v8, :cond_3

    .line 50
    .line 51
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :goto_3
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    if-ge p1, v8, :cond_4

    .line 72
    .line 73
    new-instance v6, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    return-object v4

    .line 126
    :cond_5
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    const/4 p0, 0x0

    .line 130
    return-object p0
.end method

.method public static getHolidayName(J)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, p0

    .line 19
    const/4 p0, 0x5

    .line 20
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p1, v1, p0}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->getLunarDateINT(III)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    div-int/lit16 v0, p1, 0x2710

    .line 29
    .line 30
    rem-int/lit16 v2, p1, 0x2710

    .line 31
    .line 32
    div-int/lit8 v2, v2, 0x64

    .line 33
    .line 34
    mul-int/lit16 v0, v0, 0x2710

    .line 35
    .line 36
    sub-int/2addr p1, v0

    .line 37
    mul-int/lit8 v0, v2, 0x64

    .line 38
    .line 39
    sub-int/2addr p1, v0

    .line 40
    invoke-static {v2, p1}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->getLunarHolidays(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_0
    invoke-static {v1, p0}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->getGregorianHolidays(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static getLunarDateINT(III)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x76c

    .line 3
    .line 4
    if-lt p0, v1, :cond_9

    .line 5
    .line 6
    const/16 v2, 0x834

    .line 7
    .line 8
    if-le p0, v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    const/16 v3, 0x76c

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const/16 v5, 0x1f

    .line 16
    .line 17
    move v6, p0

    .line 18
    move v7, p1

    .line 19
    move v8, p2

    .line 20
    invoke-static/range {v3 .. v8}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->getDaysOfTwoDate(IIIIII)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 p1, -0x1

    .line 25
    if-ne p0, p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    move p1, v0

    .line 29
    :goto_0
    if-ge v1, v2, :cond_2

    .line 30
    .line 31
    if-lez p0, :cond_2

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->yearDays(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    sub-int/2addr p0, p1

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    if-gez p0, :cond_3

    .line 42
    .line 43
    add-int/2addr p0, p1

    .line 44
    add-int/lit8 v1, v1, -0x1

    .line 45
    .line 46
    :cond_3
    invoke-static {v1}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->leapMonth(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 p2, 0x1

    .line 51
    move v2, p2

    .line 52
    move v3, v0

    .line 53
    move v4, v3

    .line 54
    :goto_1
    const/16 v5, 0xd

    .line 55
    .line 56
    if-ge v2, v5, :cond_6

    .line 57
    .line 58
    if-lez p0, :cond_6

    .line 59
    .line 60
    if-lez p1, :cond_4

    .line 61
    .line 62
    add-int/lit8 v4, p1, 0x1

    .line 63
    .line 64
    if-ne v2, v4, :cond_4

    .line 65
    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    add-int/lit8 v2, v2, -0x1

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->leapDays(I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    move v4, v3

    .line 75
    move v3, p2

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-static {v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->monthDays(II)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    :goto_2
    if-eqz v3, :cond_5

    .line 82
    .line 83
    add-int/lit8 v5, p1, 0x1

    .line 84
    .line 85
    if-ne v2, v5, :cond_5

    .line 86
    .line 87
    move v3, v0

    .line 88
    :cond_5
    sub-int/2addr p0, v4

    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    if-nez p0, :cond_7

    .line 93
    .line 94
    if-lez p1, :cond_7

    .line 95
    .line 96
    add-int/2addr p1, p2

    .line 97
    if-ne v2, p1, :cond_7

    .line 98
    .line 99
    if-nez v3, :cond_7

    .line 100
    .line 101
    add-int/lit8 v2, v2, -0x1

    .line 102
    .line 103
    :cond_7
    if-gez p0, :cond_8

    .line 104
    .line 105
    add-int/2addr p0, v4

    .line 106
    add-int/lit8 v2, v2, -0x1

    .line 107
    .line 108
    :cond_8
    add-int/2addr p0, p2

    .line 109
    mul-int/lit16 v1, v1, 0x2710

    .line 110
    .line 111
    mul-int/lit8 v2, v2, 0x64

    .line 112
    .line 113
    add-int/2addr v1, v2

    .line 114
    add-int/2addr v1, p0

    .line 115
    return v1

    .line 116
    :cond_9
    :goto_3
    return v0
.end method

.method private static getLunarHolidays(II)Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->LUNAR_HOLIDAY:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_6

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    goto :goto_5

    .line 17
    :cond_0
    const-string/jumbo v5, " "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    array-length v5, v4

    .line 25
    const-string/jumbo v6, ""

    .line 26
    .line 27
    .line 28
    if-lez v5, :cond_1

    .line 29
    .line 30
    aget-object v5, v4, v2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v5, v6

    .line 34
    :goto_1
    array-length v7, v4

    .line 35
    const/4 v8, 0x1

    .line 36
    if-le v7, v8, :cond_2

    .line 37
    .line 38
    aget-object v4, v4, v8

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object v4, v6

    .line 42
    :goto_2
    const-string/jumbo v7, "0"

    .line 43
    .line 44
    .line 45
    const/16 v8, 0xa

    .line 46
    .line 47
    new-instance v9, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    if-ge p0, v8, :cond_3

    .line 50
    .line 51
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :goto_3
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    if-ge p1, v8, :cond_4

    .line 72
    .line 73
    new-instance v6, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    return-object v4

    .line 126
    :cond_5
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    const/4 p0, 0x0

    .line 130
    return-object p0
.end method

.method public static getMonthAndDay(J)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "MM\u6708dd\u65e5"

    .line 1
    invoke-static {p0, p1, v0}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->getDateTime(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getMonthAndDay(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    const/4 v3, 0x6

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6708"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "\u65e5"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string/jumbo p0, ""

    return-object p0
.end method

.method public static getYear(J)I
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static isDifferentDay(JJ)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/util/Date;

    .line 7
    .line 8
    invoke-direct {p0, p2, p3}, Ljava/util/Date;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-virtual {p1, p0}, Ljava/util/Calendar;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p2, p0}, Ljava/util/Calendar;->get(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-ne p3, v3, :cond_1

    .line 53
    .line 54
    if-ne v1, v0, :cond_1

    .line 55
    .line 56
    if-eq p1, p2, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p0, 0x0

    .line 60
    :cond_1
    :goto_0
    return p0
.end method

.method public static leapDays(I)I
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->leapMonth(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    add-int/lit16 p0, p0, -0x76b

    .line 8
    .line 9
    if-ltz p0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->LUNAR_INFO:[J

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    if-ge p0, v1, :cond_0

    .line 15
    .line 16
    aget-wide v1, v0, p0

    .line 17
    .line 18
    const-wide/16 v3, 0xf

    .line 19
    .line 20
    and-long v0, v1, v3

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long p0, v0, v2

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/16 p0, 0x1e

    .line 29
    .line 30
    return p0

    .line 31
    :cond_0
    const/16 p0, 0x1d

    .line 32
    .line 33
    return p0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public static leapMonth(I)I
    .locals 5

    .line 1
    add-int/lit16 p0, p0, -0x76c

    .line 2
    .line 3
    if-ltz p0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->LUNAR_INFO:[J

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    if-lt p0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    aget-wide v1, v0, p0

    .line 12
    .line 13
    const-wide/16 v3, 0xf

    .line 14
    .line 15
    and-long v0, v1, v3

    .line 16
    .line 17
    cmp-long p0, v0, v3

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    :cond_1
    long-to-int p0, v0

    .line 24
    return p0

    .line 25
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static monthDays(II)I
    .locals 3

    .line 1
    add-int/lit16 p0, p0, -0x76c

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->LUNAR_INFO:[J

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    if-ge p0, v1, :cond_0

    .line 9
    .line 10
    aget-wide v1, v0, p0

    .line 11
    .line 12
    const/high16 p0, 0x10000

    .line 13
    .line 14
    shr-int/2addr p0, p1

    .line 15
    int-to-long p0, p0

    .line 16
    and-long/2addr p0, v1

    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    cmp-long p0, p0, v0

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/16 p0, 0x1d

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    const/16 p0, 0x1e

    .line 27
    .line 28
    return p0
.end method

.method public static yearDays(I)I
    .locals 6

    .line 1
    const/16 v0, 0x15c

    .line 2
    .line 3
    const v1, 0x8000

    .line 4
    .line 5
    .line 6
    :goto_0
    const/16 v2, 0x8

    .line 7
    .line 8
    if-le v1, v2, :cond_1

    .line 9
    .line 10
    add-int/lit16 v2, p0, -0x76c

    .line 11
    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    sget-object v3, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->LUNAR_INFO:[J

    .line 15
    .line 16
    array-length v4, v3

    .line 17
    if-ge v2, v4, :cond_0

    .line 18
    .line 19
    aget-wide v2, v3, v2

    .line 20
    .line 21
    int-to-long v4, v1

    .line 22
    and-long/2addr v2, v4

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    :cond_0
    shr-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p0}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->leapDays(I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    add-int/2addr v0, p0

    .line 39
    return v0
.end method
