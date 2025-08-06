.class public final LNS_MOBILE_FEEDS/s_gift_item;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_gifturl:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public actiontype:I

.field public actionurl:Ljava/lang/String;

.field public giftbackid:Ljava/lang/String;

.field public giftdesc:Ljava/lang/String;

.field public giftid:Ljava/lang/String;

.field public giftname:Ljava/lang/String;

.field public gifttype:Ljava/lang/String;

.field public gifturl:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public istiming:Z

.field public moreflag:I

.field public sendtime:Ljava/lang/String;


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
    sput-object v0, LNS_MOBILE_FEEDS/s_gift_item;->cache_gifturl:Ljava/util/Map;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    sget-object v2, LNS_MOBILE_FEEDS/s_gift_item;->cache_gifturl:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_gift_item;->giftname:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_gift_item;->gifttype:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_gift_item;->giftid:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_gift_item;->gifturl:Ljava/util/Map;

    .line 6
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_gift_item;->giftdesc:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_gift_item;->giftbackid:Ljava/lang/String;

    const/4 v1, 0x0

    .line 8
    iput v1, p0, LNS_MOBILE_FEEDS/s_gift_item;->actiontype:I

    .line 9
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_gift_item;->actionurl:Ljava/lang/String;

    .line 10
    iput v1, p0, LNS_MOBILE_FEEDS/s_gift_item;->moreflag:I

    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, LNS_MOBILE_FEEDS/s_gift_item;->istiming:Z

    .line 12
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_gift_item;->sendtime:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 14
    iput-object p1, p0, LNS_MOBILE_FEEDS/s_gift_item;->giftname:Ljava/lang/String;

    .line 15
    iput-object p2, p0, LNS_MOBILE_FEEDS/s_gift_item;->gifttype:Ljava/lang/String;

    .line 16
    iput-object p3, p0, LNS_MOBILE_FEEDS/s_gift_item;->giftid:Ljava/lang/String;

    .line 17
    iput-object p4, p0, LNS_MOBILE_FEEDS/s_gift_item;->gifturl:Ljava/util/Map;

    .line 18
    iput-object p5, p0, LNS_MOBILE_FEEDS/s_gift_item;->giftdesc:Ljava/lang/String;

    .line 19
    iput-object p6, p0, LNS_MOBILE_FEEDS/s_gift_item;->giftbackid:Ljava/lang/String;

    .line 20
    iput p7, p0, LNS_MOBILE_FEEDS/s_gift_item;->actiontype:I

    .line 21
    iput-object p8, p0, LNS_MOBILE_FEEDS/s_gift_item;->actionurl:Ljava/lang/String;

    .line 22
    iput p9, p0, LNS_MOBILE_FEEDS/s_gift_item;->moreflag:I

    .line 23
    iput-boolean p10, p0, LNS_MOBILE_FEEDS/s_gift_item;->istiming:Z

    .line 24
    iput-object p11, p0, LNS_MOBILE_FEEDS/s_gift_item;->sendtime:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_gift_item;->giftname:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_gift_item;->gifttype:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_gift_item;->giftid:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v1, LNS_MOBILE_FEEDS/s_gift_item;->cache_gifturl:Ljava/util/Map;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map;

    .line 30
    .line 31
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_gift_item;->gifturl:Ljava/util/Map;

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
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_gift_item;->giftdesc:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_gift_item;->giftbackid:Ljava/lang/String;

    .line 46
    .line 47
    iget v1, p0, LNS_MOBILE_FEEDS/s_gift_item;->actiontype:I

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, p0, LNS_MOBILE_FEEDS/s_gift_item;->actiontype:I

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
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_gift_item;->actionurl:Ljava/lang/String;

    .line 62
    .line 63
    iget v1, p0, LNS_MOBILE_FEEDS/s_gift_item;->moreflag:I

    .line 64
    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, p0, LNS_MOBILE_FEEDS/s_gift_item;->moreflag:I

    .line 72
    .line 73
    iget-boolean v1, p0, LNS_MOBILE_FEEDS/s_gift_item;->istiming:Z

    .line 74
    .line 75
    const/16 v2, 0x9

    .line 76
    .line 77
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iput-boolean v1, p0, LNS_MOBILE_FEEDS/s_gift_item;->istiming:Z

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, LNS_MOBILE_FEEDS/s_gift_item;->sendtime:Ljava/lang/String;

    .line 90
    .line 91
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_gift_item;->giftname:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_gift_item;->gifttype:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_gift_item;->giftid:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_gift_item;->gifturl:Ljava/util/Map;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_gift_item;->giftdesc:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_gift_item;->giftbackid:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_5
    iget v0, p0, LNS_MOBILE_FEEDS/s_gift_item;->actiontype:I

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_gift_item;->actionurl:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    :cond_6
    iget v0, p0, LNS_MOBILE_FEEDS/s_gift_item;->moreflag:I

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 68
    .line 69
    .line 70
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/s_gift_item;->istiming:Z

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_gift_item;->sendtime:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    const/16 v1, 0xa

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    :cond_7
    return-void
.end method
