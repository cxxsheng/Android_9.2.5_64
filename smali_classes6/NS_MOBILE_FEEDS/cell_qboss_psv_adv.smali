.class public final LNS_MOBILE_FEEDS/cell_qboss_psv_adv;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_backgd_picdata:LNS_MOBILE_FEEDS/s_picdata;

.field static cache_extendinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_float_picdata:LNS_MOBILE_FEEDS/s_picdata;

.field static cache_picdata:LNS_MOBILE_FEEDS/s_picdata;


# instance fields
.field public actiontype:I

.field public actionurl:Ljava/lang/String;

.field public backgd_picdata:LNS_MOBILE_FEEDS/s_picdata;

.field public btnText:Ljava/lang/String;

.field public countDownTime:J

.field public extendinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public float_picdata:LNS_MOBILE_FEEDS/s_picdata;

.field public markType:I

.field public mediatype:I

.field public picdata:LNS_MOBILE_FEEDS/s_picdata;

.field public psvAdvType:I

.field public summary:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picdata;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->cache_picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picdata;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->cache_backgd_picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->cache_extendinfo:Ljava/util/Map;

    .line 21
    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 29
    .line 30
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picdata;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->cache_float_picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->mediatype:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->picdata:LNS_MOBILE_FEEDS/s_picdata;

    const-string/jumbo v2, ""

    .line 4
    iput-object v2, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->title:Ljava/lang/String;

    .line 5
    iput-object v2, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->summary:Ljava/lang/String;

    const-wide/16 v3, 0x0

    .line 6
    iput-wide v3, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->countDownTime:J

    .line 7
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->backgd_picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 8
    iput v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->psvAdvType:I

    .line 9
    iput v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->markType:I

    .line 10
    iput-object v2, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->btnText:Ljava/lang/String;

    .line 11
    iput v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->actiontype:I

    .line 12
    iput-object v2, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->actionurl:Ljava/lang/String;

    .line 13
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->extendinfo:Ljava/util/Map;

    .line 14
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->float_picdata:LNS_MOBILE_FEEDS/s_picdata;

    return-void
.end method

.method public constructor <init>(ILNS_MOBILE_FEEDS/s_picdata;Ljava/lang/String;Ljava/lang/String;JLNS_MOBILE_FEEDS/s_picdata;IILjava/lang/String;ILjava/lang/String;Ljava/util/Map;LNS_MOBILE_FEEDS/s_picdata;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LNS_MOBILE_FEEDS/s_picdata;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "LNS_MOBILE_FEEDS/s_picdata;",
            "II",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ")V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 16
    iput p1, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->mediatype:I

    .line 17
    iput-object p2, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 18
    iput-object p3, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->title:Ljava/lang/String;

    .line 19
    iput-object p4, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->summary:Ljava/lang/String;

    .line 20
    iput-wide p5, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->countDownTime:J

    .line 21
    iput-object p7, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->backgd_picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 22
    iput p8, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->psvAdvType:I

    .line 23
    iput p9, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->markType:I

    .line 24
    iput-object p10, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->btnText:Ljava/lang/String;

    .line 25
    iput p11, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->actiontype:I

    .line 26
    iput-object p12, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->actionurl:Ljava/lang/String;

    .line 27
    iput-object p13, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->extendinfo:Ljava/util/Map;

    .line 28
    iput-object p14, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->float_picdata:LNS_MOBILE_FEEDS/s_picdata;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->mediatype:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->mediatype:I

    .line 9
    .line 10
    sget-object v0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->cache_picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 18
    .line 19
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->title:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->summary:Ljava/lang/String;

    .line 34
    .line 35
    iget-wide v2, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->countDownTime:J

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->countDownTime:J

    .line 43
    .line 44
    sget-object v0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->cache_backgd_picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 52
    .line 53
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->backgd_picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 54
    .line 55
    iget v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->psvAdvType:I

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->psvAdvType:I

    .line 63
    .line 64
    iget v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->markType:I

    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->markType:I

    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->btnText:Ljava/lang/String;

    .line 80
    .line 81
    iget v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->actiontype:I

    .line 82
    .line 83
    const/16 v2, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->actiontype:I

    .line 90
    .line 91
    const/16 v0, 0xa

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->actionurl:Ljava/lang/String;

    .line 98
    .line 99
    sget-object v0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->cache_extendinfo:Ljava/util/Map;

    .line 100
    .line 101
    const/16 v2, 0xb

    .line 102
    .line 103
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/util/Map;

    .line 108
    .line 109
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->extendinfo:Ljava/util/Map;

    .line 110
    .line 111
    sget-object v0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->cache_float_picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 112
    .line 113
    const/16 v2, 0xc

    .line 114
    .line 115
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, LNS_MOBILE_FEEDS/s_picdata;

    .line 120
    .line 121
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->float_picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 122
    .line 123
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->mediatype:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->title:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->summary:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-wide v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->countDownTime:J

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->backgd_picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->psvAdvType:I

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->markType:I

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->btnText:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->actiontype:I

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->actionurl:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->extendinfo:Ljava/util/Map;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    const/16 v1, 0xb

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 89
    .line 90
    .line 91
    :cond_6
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->float_picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 92
    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    const/16 v1, 0xc

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 98
    .line 99
    .line 100
    :cond_7
    return-void
.end method
