.class public final LKQQ/DayWeather;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public WeatherId:I

.field public bWeather:Ljava/lang/String;

.field public bWind:Ljava/lang/String;

.field public eWeather:Ljava/lang/String;

.field public eWind:Ljava/lang/String;

.field public highTemp:I

.field public lowTemp:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LKQQ/DayWeather;->highTemp:I

    .line 3
    iput v0, p0, LKQQ/DayWeather;->lowTemp:I

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, LKQQ/DayWeather;->bWeather:Ljava/lang/String;

    .line 5
    iput-object v1, p0, LKQQ/DayWeather;->eWeather:Ljava/lang/String;

    .line 6
    iput-object v1, p0, LKQQ/DayWeather;->bWind:Ljava/lang/String;

    .line 7
    iput-object v1, p0, LKQQ/DayWeather;->eWind:Ljava/lang/String;

    .line 8
    iput v0, p0, LKQQ/DayWeather;->WeatherId:I

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput p1, p0, LKQQ/DayWeather;->highTemp:I

    .line 11
    iput p2, p0, LKQQ/DayWeather;->lowTemp:I

    .line 12
    iput-object p3, p0, LKQQ/DayWeather;->bWeather:Ljava/lang/String;

    .line 13
    iput-object p4, p0, LKQQ/DayWeather;->eWeather:Ljava/lang/String;

    .line 14
    iput-object p5, p0, LKQQ/DayWeather;->bWind:Ljava/lang/String;

    .line 15
    iput-object p6, p0, LKQQ/DayWeather;->eWind:Ljava/lang/String;

    .line 16
    iput p7, p0, LKQQ/DayWeather;->WeatherId:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LKQQ/DayWeather;->highTemp:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LKQQ/DayWeather;->highTemp:I

    .line 9
    .line 10
    iget v0, p0, LKQQ/DayWeather;->lowTemp:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LKQQ/DayWeather;->lowTemp:I

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LKQQ/DayWeather;->bWeather:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LKQQ/DayWeather;->eWeather:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, LKQQ/DayWeather;->bWind:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v0, 0x6

    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, LKQQ/DayWeather;->eWind:Ljava/lang/String;

    .line 46
    .line 47
    iget v0, p0, LKQQ/DayWeather;->WeatherId:I

    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, LKQQ/DayWeather;->WeatherId:I

    .line 55
    .line 56
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LKQQ/DayWeather;->highTemp:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LKQQ/DayWeather;->lowTemp:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LKQQ/DayWeather;->bWeather:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LKQQ/DayWeather;->eWeather:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LKQQ/DayWeather;->bWind:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LKQQ/DayWeather;->eWind:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LKQQ/DayWeather;->WeatherId:I

    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
