.class public final LNS_MOBILE_AD_BANNER/MultiBanner;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_recomUinList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bNeedPiecewise:Z

.field public bNeedSpread:Z

.field public coverurl:Ljava/lang/String;

.field public createtime:J

.field public from_now:Z

.field public jmpUrl:Ljava/lang/String;

.field public livetype:I

.field public num:I

.field public recomUinList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public roomid:Ljava/lang/String;

.field public schemaurl:Ljava/lang/String;

.field public strNicks:Ljava/lang/String;

.field public styleType:I

.field public summary:Ljava/lang/String;

.field public uUin:J

.field public videoUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_AD_BANNER/MultiBanner;->cache_recomUinList:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, LNS_MOBILE_AD_BANNER/MultiBanner;->cache_recomUinList:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->strNicks:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->uUin:J

    .line 4
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->roomid:Ljava/lang/String;

    .line 5
    iput-wide v1, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->createtime:J

    .line 6
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->coverurl:Ljava/lang/String;

    const/4 v1, 0x0

    .line 7
    iput v1, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->num:I

    .line 8
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->summary:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->schemaurl:Ljava/lang/String;

    .line 10
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->jmpUrl:Ljava/lang/String;

    .line 11
    iput-boolean v1, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->from_now:Z

    .line 12
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->videoUrl:Ljava/lang/String;

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->recomUinList:Ljava/util/ArrayList;

    .line 14
    iput v1, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->styleType:I

    .line 15
    iput v1, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->livetype:I

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->bNeedPiecewise:Z

    .line 17
    iput-boolean v1, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->bNeedSpread:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;IIZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;IIZZ)V"
        }
    .end annotation

    move-object v0, p0

    .line 18
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 19
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/MultiBanner;->strNicks:Ljava/lang/String;

    move-wide v1, p2

    .line 20
    iput-wide v1, v0, LNS_MOBILE_AD_BANNER/MultiBanner;->uUin:J

    move-object v1, p4

    .line 21
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/MultiBanner;->roomid:Ljava/lang/String;

    move-wide v1, p5

    .line 22
    iput-wide v1, v0, LNS_MOBILE_AD_BANNER/MultiBanner;->createtime:J

    move-object v1, p7

    .line 23
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/MultiBanner;->coverurl:Ljava/lang/String;

    move v1, p8

    .line 24
    iput v1, v0, LNS_MOBILE_AD_BANNER/MultiBanner;->num:I

    move-object v1, p9

    .line 25
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/MultiBanner;->summary:Ljava/lang/String;

    move-object v1, p10

    .line 26
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/MultiBanner;->schemaurl:Ljava/lang/String;

    move-object v1, p11

    .line 27
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/MultiBanner;->jmpUrl:Ljava/lang/String;

    move v1, p12

    .line 28
    iput-boolean v1, v0, LNS_MOBILE_AD_BANNER/MultiBanner;->from_now:Z

    move-object/from16 v1, p13

    .line 29
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/MultiBanner;->videoUrl:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 30
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/MultiBanner;->recomUinList:Ljava/util/ArrayList;

    move/from16 v1, p15

    .line 31
    iput v1, v0, LNS_MOBILE_AD_BANNER/MultiBanner;->styleType:I

    move/from16 v1, p16

    .line 32
    iput v1, v0, LNS_MOBILE_AD_BANNER/MultiBanner;->livetype:I

    move/from16 v1, p17

    .line 33
    iput-boolean v1, v0, LNS_MOBILE_AD_BANNER/MultiBanner;->bNeedPiecewise:Z

    move/from16 v1, p18

    .line 34
    iput-boolean v1, v0, LNS_MOBILE_AD_BANNER/MultiBanner;->bNeedSpread:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->strNicks:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v1, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->uUin:J

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->uUin:J

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->roomid:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v1, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->createtime:J

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iput-wide v1, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->createtime:J

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->coverurl:Ljava/lang/String;

    .line 39
    .line 40
    iget v1, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->num:I

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->num:I

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->summary:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->schemaurl:Ljava/lang/String;

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->jmpUrl:Ljava/lang/String;

    .line 70
    .line 71
    iget-boolean v1, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->from_now:Z

    .line 72
    .line 73
    const/16 v2, 0x9

    .line 74
    .line 75
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iput-boolean v1, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->from_now:Z

    .line 80
    .line 81
    const/16 v1, 0xa

    .line 82
    .line 83
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->videoUrl:Ljava/lang/String;

    .line 88
    .line 89
    sget-object v1, LNS_MOBILE_AD_BANNER/MultiBanner;->cache_recomUinList:Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v2, 0xb

    .line 92
    .line 93
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/util/ArrayList;

    .line 98
    .line 99
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->recomUinList:Ljava/util/ArrayList;

    .line 100
    .line 101
    iget v1, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->styleType:I

    .line 102
    .line 103
    const/16 v2, 0xc

    .line 104
    .line 105
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iput v1, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->styleType:I

    .line 110
    .line 111
    iget v1, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->livetype:I

    .line 112
    .line 113
    const/16 v2, 0xd

    .line 114
    .line 115
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iput v1, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->livetype:I

    .line 120
    .line 121
    iget-boolean v1, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->bNeedPiecewise:Z

    .line 122
    .line 123
    const/16 v2, 0xe

    .line 124
    .line 125
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iput-boolean v1, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->bNeedPiecewise:Z

    .line 130
    .line 131
    iget-boolean v1, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->bNeedSpread:Z

    .line 132
    .line 133
    const/16 v2, 0xf

    .line 134
    .line 135
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iput-boolean p1, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->bNeedSpread:Z

    .line 140
    .line 141
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->strNicks:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->uUin:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->roomid:Ljava/lang/String;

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
    iget-wide v0, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->createtime:J

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->coverurl:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget v0, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->num:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->summary:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->schemaurl:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->jmpUrl:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    iget-boolean v0, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->from_now:Z

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->videoUrl:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    :cond_6
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->recomUinList:Ljava/util/ArrayList;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    const/16 v1, 0xb

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 91
    .line 92
    .line 93
    :cond_7
    iget v0, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->styleType:I

    .line 94
    .line 95
    const/16 v1, 0xc

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 98
    .line 99
    .line 100
    iget v0, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->livetype:I

    .line 101
    .line 102
    const/16 v1, 0xd

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 105
    .line 106
    .line 107
    iget-boolean v0, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->bNeedPiecewise:Z

    .line 108
    .line 109
    const/16 v1, 0xe

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 112
    .line 113
    .line 114
    iget-boolean v0, p0, LNS_MOBILE_AD_BANNER/MultiBanner;->bNeedSpread:Z

    .line 115
    .line 116
    const/16 v1, 0xf

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
