.class public final LNS_COMM_VIP_GROWTH/UserClientShowInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_mapIconInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_COMM_VIP_GROWTH/IconInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iIsUseVipIcon:I

.field public iKeepVipDays:I

.field public iLevel:I

.field public iScore:I

.field public iSpeed:I

.field public iVip:I

.field public iVipRatio:I

.field public mapIconInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_COMM_VIP_GROWTH/IconInfo;",
            ">;"
        }
    .end annotation
.end field

.field public strUid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->cache_mapIconInfo:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, LNS_COMM_VIP_GROWTH/IconInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_COMM_VIP_GROWTH/IconInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->cache_mapIconInfo:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->strUid:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iVipRatio:I

    .line 4
    iput v0, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iKeepVipDays:I

    .line 5
    iput v0, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iVip:I

    .line 6
    iput v0, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iLevel:I

    .line 7
    iput v0, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iSpeed:I

    .line 8
    iput v0, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iScore:I

    .line 9
    iput v0, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iIsUseVipIcon:I

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->mapIconInfo:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIIIILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIIIIII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_COMM_VIP_GROWTH/IconInfo;",
            ">;)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput-object p1, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->strUid:Ljava/lang/String;

    .line 13
    iput p2, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iVipRatio:I

    .line 14
    iput p3, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iKeepVipDays:I

    .line 15
    iput p4, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iVip:I

    .line 16
    iput p5, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iLevel:I

    .line 17
    iput p6, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iSpeed:I

    .line 18
    iput p7, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iScore:I

    .line 19
    iput p8, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iIsUseVipIcon:I

    .line 20
    iput-object p9, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->mapIconInfo:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->strUid:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iVipRatio:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iVipRatio:I

    .line 16
    .line 17
    iget v1, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iKeepVipDays:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iKeepVipDays:I

    .line 25
    .line 26
    iget v1, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iVip:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iVip:I

    .line 34
    .line 35
    iget v1, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iLevel:I

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iLevel:I

    .line 43
    .line 44
    iget v1, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iSpeed:I

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iSpeed:I

    .line 52
    .line 53
    iget v1, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iScore:I

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iScore:I

    .line 61
    .line 62
    iget v1, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iIsUseVipIcon:I

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iIsUseVipIcon:I

    .line 70
    .line 71
    sget-object v1, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->cache_mapIconInfo:Ljava/util/Map;

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/util/Map;

    .line 80
    .line 81
    iput-object p1, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->mapIconInfo:Ljava/util/Map;

    .line 82
    .line 83
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->strUid:Ljava/lang/String;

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
    iget v0, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iVipRatio:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iKeepVipDays:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iVip:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iLevel:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iSpeed:I

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iScore:I

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iIsUseVipIcon:I

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->mapIconInfo:Ljava/util/Map;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
