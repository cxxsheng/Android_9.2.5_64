.class public final LNS_MOBILE_MATERIAL/MaterialItem;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_mapExtInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_stBanner:LNS_MOBILE_MATERIAL/MaterialFile;

.field static cache_stExtFile1:LNS_MOBILE_MATERIAL/MaterialFile;

.field static cache_stExtFile2:LNS_MOBILE_MATERIAL/MaterialFile;

.field static cache_stThumb:LNS_MOBILE_MATERIAL/MaterialFile;

.field static cache_strExtFields:[B

.field static cache_vecFile:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MATERIAL/MaterialFile;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iItemId:I

.field public iItemType:I

.field public iPrice:I

.field public iTypeId:I

.field public mapExtInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public stBanner:LNS_MOBILE_MATERIAL/MaterialFile;

.field public stExtFile1:LNS_MOBILE_MATERIAL/MaterialFile;

.field public stExtFile2:LNS_MOBILE_MATERIAL/MaterialFile;

.field public stThumb:LNS_MOBILE_MATERIAL/MaterialFile;

.field public strDescription:Ljava/lang/String;

.field public strExtFields:[B

.field public strItemName:Ljava/lang/String;

.field public strItemSummary:Ljava/lang/String;

.field public strJumpUrl:Ljava/lang/String;

.field public strTraceInfo:Ljava/lang/String;

.field public uiSettleTime:J

.field public vecFile:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MATERIAL/MaterialFile;",
            ">;"
        }
    .end annotation
.end field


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
    sput-object v0, LNS_MOBILE_MATERIAL/MaterialItem;->cache_vecFile:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/MaterialFile;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_MATERIAL/MaterialItem;->cache_vecFile:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 19
    .line 20
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/MaterialFile;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LNS_MOBILE_MATERIAL/MaterialItem;->cache_stThumb:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 24
    .line 25
    new-instance v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 26
    .line 27
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/MaterialFile;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LNS_MOBILE_MATERIAL/MaterialItem;->cache_stBanner:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    new-array v0, v0, [B

    .line 34
    .line 35
    sput-object v0, LNS_MOBILE_MATERIAL/MaterialItem;->cache_strExtFields:[B

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    aput-byte v1, v0, v1

    .line 39
    .line 40
    new-instance v0, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, LNS_MOBILE_MATERIAL/MaterialItem;->cache_mapExtInfo:Ljava/util/Map;

    .line 46
    .line 47
    const-string/jumbo v1, ""

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    new-instance v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 54
    .line 55
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/MaterialFile;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, LNS_MOBILE_MATERIAL/MaterialItem;->cache_stExtFile1:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 59
    .line 60
    new-instance v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 61
    .line 62
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/MaterialFile;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, LNS_MOBILE_MATERIAL/MaterialItem;->cache_stExtFile2:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->iItemId:I

    .line 3
    iput v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->iTypeId:I

    .line 4
    iput v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->iItemType:I

    const-string/jumbo v1, ""

    .line 5
    iput-object v1, p0, LNS_MOBILE_MATERIAL/MaterialItem;->strItemName:Ljava/lang/String;

    .line 6
    iput v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->iPrice:I

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 8
    iput-object v1, p0, LNS_MOBILE_MATERIAL/MaterialItem;->strItemSummary:Ljava/lang/String;

    .line 9
    iput-object v1, p0, LNS_MOBILE_MATERIAL/MaterialItem;->strDescription:Ljava/lang/String;

    .line 10
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->stThumb:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 11
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->stBanner:LNS_MOBILE_MATERIAL/MaterialFile;

    const-wide/16 v2, 0x0

    .line 12
    iput-wide v2, p0, LNS_MOBILE_MATERIAL/MaterialItem;->uiSettleTime:J

    .line 13
    iput-object v1, p0, LNS_MOBILE_MATERIAL/MaterialItem;->strTraceInfo:Ljava/lang/String;

    .line 14
    iput-object v1, p0, LNS_MOBILE_MATERIAL/MaterialItem;->strJumpUrl:Ljava/lang/String;

    .line 15
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->strExtFields:[B

    .line 16
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 17
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->stExtFile1:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 18
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->stExtFile2:LNS_MOBILE_MATERIAL/MaterialFile;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;LNS_MOBILE_MATERIAL/MaterialFile;LNS_MOBILE_MATERIAL/MaterialFile;JLjava/lang/String;Ljava/lang/String;[BLjava/util/Map;LNS_MOBILE_MATERIAL/MaterialFile;LNS_MOBILE_MATERIAL/MaterialFile;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MATERIAL/MaterialFile;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LNS_MOBILE_MATERIAL/MaterialFile;",
            "LNS_MOBILE_MATERIAL/MaterialFile;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LNS_MOBILE_MATERIAL/MaterialFile;",
            "LNS_MOBILE_MATERIAL/MaterialFile;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 19
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 20
    iput v1, v0, LNS_MOBILE_MATERIAL/MaterialItem;->iItemId:I

    move v1, p2

    .line 21
    iput v1, v0, LNS_MOBILE_MATERIAL/MaterialItem;->iTypeId:I

    move v1, p3

    .line 22
    iput v1, v0, LNS_MOBILE_MATERIAL/MaterialItem;->iItemType:I

    move-object v1, p4

    .line 23
    iput-object v1, v0, LNS_MOBILE_MATERIAL/MaterialItem;->strItemName:Ljava/lang/String;

    move v1, p5

    .line 24
    iput v1, v0, LNS_MOBILE_MATERIAL/MaterialItem;->iPrice:I

    move-object v1, p6

    .line 25
    iput-object v1, v0, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    move-object v1, p7

    .line 26
    iput-object v1, v0, LNS_MOBILE_MATERIAL/MaterialItem;->strItemSummary:Ljava/lang/String;

    move-object v1, p8

    .line 27
    iput-object v1, v0, LNS_MOBILE_MATERIAL/MaterialItem;->strDescription:Ljava/lang/String;

    move-object v1, p9

    .line 28
    iput-object v1, v0, LNS_MOBILE_MATERIAL/MaterialItem;->stThumb:LNS_MOBILE_MATERIAL/MaterialFile;

    move-object v1, p10

    .line 29
    iput-object v1, v0, LNS_MOBILE_MATERIAL/MaterialItem;->stBanner:LNS_MOBILE_MATERIAL/MaterialFile;

    move-wide v1, p11

    .line 30
    iput-wide v1, v0, LNS_MOBILE_MATERIAL/MaterialItem;->uiSettleTime:J

    move-object/from16 v1, p13

    .line 31
    iput-object v1, v0, LNS_MOBILE_MATERIAL/MaterialItem;->strTraceInfo:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 32
    iput-object v1, v0, LNS_MOBILE_MATERIAL/MaterialItem;->strJumpUrl:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 33
    iput-object v1, v0, LNS_MOBILE_MATERIAL/MaterialItem;->strExtFields:[B

    move-object/from16 v1, p16

    .line 34
    iput-object v1, v0, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    move-object/from16 v1, p17

    .line 35
    iput-object v1, v0, LNS_MOBILE_MATERIAL/MaterialItem;->stExtFile1:LNS_MOBILE_MATERIAL/MaterialFile;

    move-object/from16 v1, p18

    .line 36
    iput-object v1, v0, LNS_MOBILE_MATERIAL/MaterialItem;->stExtFile2:LNS_MOBILE_MATERIAL/MaterialFile;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->iItemId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->iItemId:I

    .line 10
    .line 11
    iget v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->iTypeId:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->iTypeId:I

    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->iItemType:I

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->iItemType:I

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->strItemName:Ljava/lang/String;

    .line 34
    .line 35
    iget v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->iPrice:I

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->iPrice:I

    .line 43
    .line 44
    sget-object v0, LNS_MOBILE_MATERIAL/MaterialItem;->cache_vecFile:Ljava/util/ArrayList;

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->strItemSummary:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v0, 0x7

    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->strDescription:Ljava/lang/String;

    .line 68
    .line 69
    sget-object v0, LNS_MOBILE_MATERIAL/MaterialItem;->cache_stThumb:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 70
    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 78
    .line 79
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->stThumb:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 80
    .line 81
    sget-object v0, LNS_MOBILE_MATERIAL/MaterialItem;->cache_stBanner:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 82
    .line 83
    const/16 v2, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 90
    .line 91
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->stBanner:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 92
    .line 93
    iget-wide v2, p0, LNS_MOBILE_MATERIAL/MaterialItem;->uiSettleTime:J

    .line 94
    .line 95
    const/16 v0, 0xa

    .line 96
    .line 97
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    iput-wide v2, p0, LNS_MOBILE_MATERIAL/MaterialItem;->uiSettleTime:J

    .line 102
    .line 103
    const/16 v0, 0xb

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->strTraceInfo:Ljava/lang/String;

    .line 110
    .line 111
    const/16 v0, 0xc

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->strJumpUrl:Ljava/lang/String;

    .line 118
    .line 119
    sget-object v0, LNS_MOBILE_MATERIAL/MaterialItem;->cache_strExtFields:[B

    .line 120
    .line 121
    const/16 v2, 0xd

    .line 122
    .line 123
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->strExtFields:[B

    .line 128
    .line 129
    sget-object v0, LNS_MOBILE_MATERIAL/MaterialItem;->cache_mapExtInfo:Ljava/util/Map;

    .line 130
    .line 131
    const/16 v2, 0xe

    .line 132
    .line 133
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/util/Map;

    .line 138
    .line 139
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 140
    .line 141
    sget-object v0, LNS_MOBILE_MATERIAL/MaterialItem;->cache_stExtFile1:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 142
    .line 143
    const/16 v2, 0xf

    .line 144
    .line 145
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 150
    .line 151
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->stExtFile1:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 152
    .line 153
    sget-object v0, LNS_MOBILE_MATERIAL/MaterialItem;->cache_stExtFile2:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 154
    .line 155
    const/16 v2, 0x10

    .line 156
    .line 157
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 162
    .line 163
    iput-object p1, p0, LNS_MOBILE_MATERIAL/MaterialItem;->stExtFile2:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 164
    .line 165
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->iItemId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->iTypeId:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->iItemType:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->strItemName:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->iPrice:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->strItemSummary:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->strDescription:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->stThumb:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->stBanner:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-wide v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->uiSettleTime:J

    .line 74
    .line 75
    const/16 v2, 0xa

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->strTraceInfo:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :cond_5
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->strJumpUrl:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    const/16 v1, 0xc

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    :cond_6
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->strExtFields:[B

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    const/16 v1, 0xd

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 105
    .line 106
    .line 107
    :cond_7
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 108
    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    const/16 v1, 0xe

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 114
    .line 115
    .line 116
    :cond_8
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->stExtFile1:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 117
    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    const/16 v1, 0xf

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 123
    .line 124
    .line 125
    :cond_9
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->stExtFile2:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 126
    .line 127
    if-eqz v0, :cond_a

    .line 128
    .line 129
    const/16 v1, 0x10

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 132
    .line 133
    .line 134
    :cond_a
    return-void
.end method
