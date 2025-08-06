.class public final LNS_MOBILE_MATERIAL/MaterialCate;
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

.field static cache_stThumb:LNS_MOBILE_MATERIAL/MaterialFile;

.field static cache_strExtFields:[B

.field static cache_vecBanner:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MATERIAL/OperBanner;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vecItem:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MATERIAL/MaterialItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iCateId:I

.field public iQZInitShowCount:I

.field public iSQInitShowCount:I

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

.field public stThumb:LNS_MOBILE_MATERIAL/MaterialFile;

.field public strCateKey:Ljava/lang/String;

.field public strCateName:Ljava/lang/String;

.field public strDescription:Ljava/lang/String;

.field public strExtFields:[B

.field public strTraceInfo:Ljava/lang/String;

.field public uiSettleTime:J

.field public uiTotalItems:J

.field public vecBanner:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MATERIAL/OperBanner;",
            ">;"
        }
    .end annotation
.end field

.field public vecItem:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MATERIAL/MaterialItem;",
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
    sput-object v0, LNS_MOBILE_MATERIAL/MaterialCate;->cache_vecItem:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_MATERIAL/MaterialItem;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/MaterialItem;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_MATERIAL/MaterialCate;->cache_vecItem:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LNS_MOBILE_MATERIAL/MaterialCate;->cache_vecBanner:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, LNS_MOBILE_MATERIAL/OperBanner;

    .line 26
    .line 27
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/OperBanner;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v1, LNS_MOBILE_MATERIAL/MaterialCate;->cache_vecBanner:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 36
    .line 37
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/MaterialFile;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, LNS_MOBILE_MATERIAL/MaterialCate;->cache_stThumb:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 41
    .line 42
    new-instance v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 43
    .line 44
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/MaterialFile;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, LNS_MOBILE_MATERIAL/MaterialCate;->cache_stBanner:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    new-array v0, v0, [B

    .line 51
    .line 52
    sput-object v0, LNS_MOBILE_MATERIAL/MaterialCate;->cache_strExtFields:[B

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    aput-byte v1, v0, v1

    .line 56
    .line 57
    new-instance v0, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, LNS_MOBILE_MATERIAL/MaterialCate;->cache_mapExtInfo:Ljava/util/Map;

    .line 63
    .line 64
    const-string/jumbo v1, ""

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->iCateId:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LNS_MOBILE_MATERIAL/MaterialCate;->strCateKey:Ljava/lang/String;

    .line 4
    iput-object v1, p0, LNS_MOBILE_MATERIAL/MaterialCate;->strCateName:Ljava/lang/String;

    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, LNS_MOBILE_MATERIAL/MaterialCate;->vecItem:Ljava/util/ArrayList;

    .line 6
    iput v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->iSQInitShowCount:I

    .line 7
    iput v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->iQZInitShowCount:I

    const-wide/16 v3, 0x0

    .line 8
    iput-wide v3, p0, LNS_MOBILE_MATERIAL/MaterialCate;->uiTotalItems:J

    .line 9
    iput-object v2, p0, LNS_MOBILE_MATERIAL/MaterialCate;->vecBanner:Ljava/util/ArrayList;

    .line 10
    iput-object v1, p0, LNS_MOBILE_MATERIAL/MaterialCate;->strDescription:Ljava/lang/String;

    .line 11
    iput-object v2, p0, LNS_MOBILE_MATERIAL/MaterialCate;->stThumb:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 12
    iput-object v2, p0, LNS_MOBILE_MATERIAL/MaterialCate;->stBanner:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 13
    iput-wide v3, p0, LNS_MOBILE_MATERIAL/MaterialCate;->uiSettleTime:J

    .line 14
    iput-object v1, p0, LNS_MOBILE_MATERIAL/MaterialCate;->strTraceInfo:Ljava/lang/String;

    .line 15
    iput-object v2, p0, LNS_MOBILE_MATERIAL/MaterialCate;->strExtFields:[B

    .line 16
    iput-object v2, p0, LNS_MOBILE_MATERIAL/MaterialCate;->mapExtInfo:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIJLjava/util/ArrayList;Ljava/lang/String;LNS_MOBILE_MATERIAL/MaterialFile;LNS_MOBILE_MATERIAL/MaterialFile;JLjava/lang/String;[BLjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MATERIAL/MaterialItem;",
            ">;IIJ",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MATERIAL/OperBanner;",
            ">;",
            "Ljava/lang/String;",
            "LNS_MOBILE_MATERIAL/MaterialFile;",
            "LNS_MOBILE_MATERIAL/MaterialFile;",
            "J",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 17
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 18
    iput v1, v0, LNS_MOBILE_MATERIAL/MaterialCate;->iCateId:I

    move-object v1, p2

    .line 19
    iput-object v1, v0, LNS_MOBILE_MATERIAL/MaterialCate;->strCateKey:Ljava/lang/String;

    move-object v1, p3

    .line 20
    iput-object v1, v0, LNS_MOBILE_MATERIAL/MaterialCate;->strCateName:Ljava/lang/String;

    move-object v1, p4

    .line 21
    iput-object v1, v0, LNS_MOBILE_MATERIAL/MaterialCate;->vecItem:Ljava/util/ArrayList;

    move v1, p5

    .line 22
    iput v1, v0, LNS_MOBILE_MATERIAL/MaterialCate;->iSQInitShowCount:I

    move v1, p6

    .line 23
    iput v1, v0, LNS_MOBILE_MATERIAL/MaterialCate;->iQZInitShowCount:I

    move-wide v1, p7

    .line 24
    iput-wide v1, v0, LNS_MOBILE_MATERIAL/MaterialCate;->uiTotalItems:J

    move-object v1, p9

    .line 25
    iput-object v1, v0, LNS_MOBILE_MATERIAL/MaterialCate;->vecBanner:Ljava/util/ArrayList;

    move-object v1, p10

    .line 26
    iput-object v1, v0, LNS_MOBILE_MATERIAL/MaterialCate;->strDescription:Ljava/lang/String;

    move-object v1, p11

    .line 27
    iput-object v1, v0, LNS_MOBILE_MATERIAL/MaterialCate;->stThumb:LNS_MOBILE_MATERIAL/MaterialFile;

    move-object v1, p12

    .line 28
    iput-object v1, v0, LNS_MOBILE_MATERIAL/MaterialCate;->stBanner:LNS_MOBILE_MATERIAL/MaterialFile;

    move-wide/from16 v1, p13

    .line 29
    iput-wide v1, v0, LNS_MOBILE_MATERIAL/MaterialCate;->uiSettleTime:J

    move-object/from16 v1, p15

    .line 30
    iput-object v1, v0, LNS_MOBILE_MATERIAL/MaterialCate;->strTraceInfo:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 31
    iput-object v1, v0, LNS_MOBILE_MATERIAL/MaterialCate;->strExtFields:[B

    move-object/from16 v1, p17

    .line 32
    iput-object v1, v0, LNS_MOBILE_MATERIAL/MaterialCate;->mapExtInfo:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->iCateId:I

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
    iput v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->iCateId:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->strCateKey:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->strCateName:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v0, LNS_MOBILE_MATERIAL/MaterialCate;->cache_vecItem:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->vecItem:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->iSQInitShowCount:I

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
    iput v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->iSQInitShowCount:I

    .line 43
    .line 44
    iget v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->iQZInitShowCount:I

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->iQZInitShowCount:I

    .line 52
    .line 53
    iget-wide v2, p0, LNS_MOBILE_MATERIAL/MaterialCate;->uiTotalItems:J

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    iput-wide v2, p0, LNS_MOBILE_MATERIAL/MaterialCate;->uiTotalItems:J

    .line 61
    .line 62
    sget-object v0, LNS_MOBILE_MATERIAL/MaterialCate;->cache_vecBanner:Ljava/util/ArrayList;

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->vecBanner:Ljava/util/ArrayList;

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
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->strDescription:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v0, LNS_MOBILE_MATERIAL/MaterialCate;->cache_stThumb:LNS_MOBILE_MATERIAL/MaterialFile;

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
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->stThumb:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 92
    .line 93
    sget-object v0, LNS_MOBILE_MATERIAL/MaterialCate;->cache_stBanner:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 94
    .line 95
    const/16 v2, 0xa

    .line 96
    .line 97
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 102
    .line 103
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->stBanner:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 104
    .line 105
    iget-wide v2, p0, LNS_MOBILE_MATERIAL/MaterialCate;->uiSettleTime:J

    .line 106
    .line 107
    const/16 v0, 0xb

    .line 108
    .line 109
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    iput-wide v2, p0, LNS_MOBILE_MATERIAL/MaterialCate;->uiSettleTime:J

    .line 114
    .line 115
    const/16 v0, 0xc

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->strTraceInfo:Ljava/lang/String;

    .line 122
    .line 123
    sget-object v0, LNS_MOBILE_MATERIAL/MaterialCate;->cache_strExtFields:[B

    .line 124
    .line 125
    const/16 v2, 0xd

    .line 126
    .line 127
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->strExtFields:[B

    .line 132
    .line 133
    sget-object v0, LNS_MOBILE_MATERIAL/MaterialCate;->cache_mapExtInfo:Ljava/util/Map;

    .line 134
    .line 135
    const/16 v2, 0xe

    .line 136
    .line 137
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/util/Map;

    .line 142
    .line 143
    iput-object p1, p0, LNS_MOBILE_MATERIAL/MaterialCate;->mapExtInfo:Ljava/util/Map;

    .line 144
    .line 145
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->iCateId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->strCateKey:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->strCateName:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->vecItem:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->iSQInitShowCount:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->iQZInitShowCount:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->uiTotalItems:J

    .line 44
    .line 45
    const/4 v2, 0x6

    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->vecBanner:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->strDescription:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->stThumb:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 73
    .line 74
    .line 75
    :cond_5
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->stBanner:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 82
    .line 83
    .line 84
    :cond_6
    iget-wide v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->uiSettleTime:J

    .line 85
    .line 86
    const/16 v2, 0xb

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->strTraceInfo:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    const/16 v1, 0xc

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    :cond_7
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->strExtFields:[B

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    const/16 v1, 0xd

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 107
    .line 108
    .line 109
    :cond_8
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->mapExtInfo:Ljava/util/Map;

    .line 110
    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    const/16 v1, 0xe

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 116
    .line 117
    .line 118
    :cond_9
    return-void
.end method
