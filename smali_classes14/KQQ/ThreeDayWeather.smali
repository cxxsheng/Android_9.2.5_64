.class public final LKQQ/ThreeDayWeather;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_aftertom:LKQQ/DayWeather;

.field static cache_today:LKQQ/DayWeather;

.field static cache_tomorrow:LKQQ/DayWeather;


# instance fields
.field public aftertom:LKQQ/DayWeather;

.field public currtime:Ljava/lang/String;

.field public currtmpe:I

.field public day:Ljava/lang/String;

.field public festa:Ljava/lang/String;

.field public today:LKQQ/DayWeather;

.field public tomorrow:LKQQ/DayWeather;

.field public year:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LKQQ/ThreeDayWeather;->today:LKQQ/DayWeather;

    .line 3
    iput-object v0, p0, LKQQ/ThreeDayWeather;->tomorrow:LKQQ/DayWeather;

    .line 4
    iput-object v0, p0, LKQQ/ThreeDayWeather;->aftertom:LKQQ/DayWeather;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, LKQQ/ThreeDayWeather;->currtmpe:I

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, LKQQ/ThreeDayWeather;->year:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LKQQ/ThreeDayWeather;->day:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LKQQ/ThreeDayWeather;->festa:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LKQQ/ThreeDayWeather;->currtime:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LKQQ/DayWeather;LKQQ/DayWeather;LKQQ/DayWeather;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-object p1, p0, LKQQ/ThreeDayWeather;->today:LKQQ/DayWeather;

    .line 12
    iput-object p2, p0, LKQQ/ThreeDayWeather;->tomorrow:LKQQ/DayWeather;

    .line 13
    iput-object p3, p0, LKQQ/ThreeDayWeather;->aftertom:LKQQ/DayWeather;

    .line 14
    iput p4, p0, LKQQ/ThreeDayWeather;->currtmpe:I

    .line 15
    iput-object p5, p0, LKQQ/ThreeDayWeather;->year:Ljava/lang/String;

    .line 16
    iput-object p6, p0, LKQQ/ThreeDayWeather;->day:Ljava/lang/String;

    .line 17
    iput-object p7, p0, LKQQ/ThreeDayWeather;->festa:Ljava/lang/String;

    .line 18
    iput-object p8, p0, LKQQ/ThreeDayWeather;->currtime:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LKQQ/ThreeDayWeather;->cache_today:LKQQ/DayWeather;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LKQQ/DayWeather;

    .line 6
    .line 7
    invoke-direct {v0}, LKQQ/DayWeather;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LKQQ/ThreeDayWeather;->cache_today:LKQQ/DayWeather;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LKQQ/ThreeDayWeather;->cache_today:LKQQ/DayWeather;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LKQQ/DayWeather;

    .line 20
    .line 21
    iput-object v0, p0, LKQQ/ThreeDayWeather;->today:LKQQ/DayWeather;

    .line 22
    .line 23
    sget-object v0, LKQQ/ThreeDayWeather;->cache_tomorrow:LKQQ/DayWeather;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, LKQQ/DayWeather;

    .line 28
    .line 29
    invoke-direct {v0}, LKQQ/DayWeather;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, LKQQ/ThreeDayWeather;->cache_tomorrow:LKQQ/DayWeather;

    .line 33
    .line 34
    :cond_1
    sget-object v0, LKQQ/ThreeDayWeather;->cache_tomorrow:LKQQ/DayWeather;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LKQQ/DayWeather;

    .line 42
    .line 43
    iput-object v0, p0, LKQQ/ThreeDayWeather;->tomorrow:LKQQ/DayWeather;

    .line 44
    .line 45
    sget-object v0, LKQQ/ThreeDayWeather;->cache_aftertom:LKQQ/DayWeather;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    new-instance v0, LKQQ/DayWeather;

    .line 50
    .line 51
    invoke-direct {v0}, LKQQ/DayWeather;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, LKQQ/ThreeDayWeather;->cache_aftertom:LKQQ/DayWeather;

    .line 55
    .line 56
    :cond_2
    sget-object v0, LKQQ/ThreeDayWeather;->cache_aftertom:LKQQ/DayWeather;

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, LKQQ/DayWeather;

    .line 64
    .line 65
    iput-object v0, p0, LKQQ/ThreeDayWeather;->aftertom:LKQQ/DayWeather;

    .line 66
    .line 67
    iget v0, p0, LKQQ/ThreeDayWeather;->currtmpe:I

    .line 68
    .line 69
    const/4 v1, 0x4

    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, LKQQ/ThreeDayWeather;->currtmpe:I

    .line 76
    .line 77
    const/4 v0, 0x5

    .line 78
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, LKQQ/ThreeDayWeather;->year:Ljava/lang/String;

    .line 83
    .line 84
    const/4 v0, 0x6

    .line 85
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, LKQQ/ThreeDayWeather;->day:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v0, 0x7

    .line 92
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, LKQQ/ThreeDayWeather;->festa:Ljava/lang/String;

    .line 97
    .line 98
    const/16 v0, 0x8

    .line 99
    .line 100
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, LKQQ/ThreeDayWeather;->currtime:Ljava/lang/String;

    .line 105
    .line 106
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LKQQ/ThreeDayWeather;->today:LKQQ/DayWeather;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LKQQ/ThreeDayWeather;->tomorrow:LKQQ/DayWeather;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LKQQ/ThreeDayWeather;->aftertom:LKQQ/DayWeather;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LKQQ/ThreeDayWeather;->currtmpe:I

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LKQQ/ThreeDayWeather;->year:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, LKQQ/ThreeDayWeather;->day:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, LKQQ/ThreeDayWeather;->festa:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, LKQQ/ThreeDayWeather;->currtime:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method
