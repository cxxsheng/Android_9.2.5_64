.class public final LNS_MOBILE_PHOTO/event_card_type;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_element:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_type:I


# instance fields
.field public coverHeight:I

.field public coverUrl:Ljava/lang/String;

.field public coverWidth:I

.field public element:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h5Url:Ljava/lang/String;

.field public headHeight:I

.field public headUrl:Ljava/lang/String;

.field public headWidth:I

.field public rank:I

.field public subtitle:Ljava/lang/String;

.field public summery:Ljava/lang/String;

.field public type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/event_card_type;->cache_element:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_PHOTO/event_card_type;->type:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LNS_MOBILE_PHOTO/event_card_type;->summery:Ljava/lang/String;

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, LNS_MOBILE_PHOTO/event_card_type;->element:Ljava/util/Map;

    .line 5
    iput-object v1, p0, LNS_MOBILE_PHOTO/event_card_type;->subtitle:Ljava/lang/String;

    .line 6
    iput-object v1, p0, LNS_MOBILE_PHOTO/event_card_type;->coverUrl:Ljava/lang/String;

    .line 7
    iput-object v1, p0, LNS_MOBILE_PHOTO/event_card_type;->headUrl:Ljava/lang/String;

    .line 8
    iput-object v1, p0, LNS_MOBILE_PHOTO/event_card_type;->h5Url:Ljava/lang/String;

    .line 9
    iput v0, p0, LNS_MOBILE_PHOTO/event_card_type;->coverWidth:I

    .line 10
    iput v0, p0, LNS_MOBILE_PHOTO/event_card_type;->coverHeight:I

    .line 11
    iput v0, p0, LNS_MOBILE_PHOTO/event_card_type;->headWidth:I

    .line 12
    iput v0, p0, LNS_MOBILE_PHOTO/event_card_type;->headHeight:I

    .line 13
    iput v0, p0, LNS_MOBILE_PHOTO/event_card_type;->rank:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIII)V"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 15
    iput p1, p0, LNS_MOBILE_PHOTO/event_card_type;->type:I

    .line 16
    iput-object p2, p0, LNS_MOBILE_PHOTO/event_card_type;->summery:Ljava/lang/String;

    .line 17
    iput-object p3, p0, LNS_MOBILE_PHOTO/event_card_type;->element:Ljava/util/Map;

    .line 18
    iput-object p4, p0, LNS_MOBILE_PHOTO/event_card_type;->subtitle:Ljava/lang/String;

    .line 19
    iput-object p5, p0, LNS_MOBILE_PHOTO/event_card_type;->coverUrl:Ljava/lang/String;

    .line 20
    iput-object p6, p0, LNS_MOBILE_PHOTO/event_card_type;->headUrl:Ljava/lang/String;

    .line 21
    iput-object p7, p0, LNS_MOBILE_PHOTO/event_card_type;->h5Url:Ljava/lang/String;

    .line 22
    iput p8, p0, LNS_MOBILE_PHOTO/event_card_type;->coverWidth:I

    .line 23
    iput p9, p0, LNS_MOBILE_PHOTO/event_card_type;->coverHeight:I

    .line 24
    iput p10, p0, LNS_MOBILE_PHOTO/event_card_type;->headWidth:I

    .line 25
    iput p11, p0, LNS_MOBILE_PHOTO/event_card_type;->headHeight:I

    .line 26
    iput p12, p0, LNS_MOBILE_PHOTO/event_card_type;->rank:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_PHOTO/event_card_type;->type:I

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
    iput v0, p0, LNS_MOBILE_PHOTO/event_card_type;->type:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_PHOTO/event_card_type;->summery:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, LNS_MOBILE_PHOTO/event_card_type;->cache_element:Ljava/util/Map;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/Map;

    .line 25
    .line 26
    iput-object v0, p0, LNS_MOBILE_PHOTO/event_card_type;->element:Ljava/util/Map;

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
    iput-object v0, p0, LNS_MOBILE_PHOTO/event_card_type;->subtitle:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LNS_MOBILE_PHOTO/event_card_type;->coverUrl:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, LNS_MOBILE_PHOTO/event_card_type;->headUrl:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, LNS_MOBILE_PHOTO/event_card_type;->h5Url:Ljava/lang/String;

    .line 55
    .line 56
    iget v0, p0, LNS_MOBILE_PHOTO/event_card_type;->coverWidth:I

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, LNS_MOBILE_PHOTO/event_card_type;->coverWidth:I

    .line 64
    .line 65
    iget v0, p0, LNS_MOBILE_PHOTO/event_card_type;->coverHeight:I

    .line 66
    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, LNS_MOBILE_PHOTO/event_card_type;->coverHeight:I

    .line 74
    .line 75
    iget v0, p0, LNS_MOBILE_PHOTO/event_card_type;->headWidth:I

    .line 76
    .line 77
    const/16 v2, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, LNS_MOBILE_PHOTO/event_card_type;->headWidth:I

    .line 84
    .line 85
    iget v0, p0, LNS_MOBILE_PHOTO/event_card_type;->headHeight:I

    .line 86
    .line 87
    const/16 v2, 0xa

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, LNS_MOBILE_PHOTO/event_card_type;->headHeight:I

    .line 94
    .line 95
    iget v0, p0, LNS_MOBILE_PHOTO/event_card_type;->rank:I

    .line 96
    .line 97
    const/16 v2, 0xb

    .line 98
    .line 99
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput p1, p0, LNS_MOBILE_PHOTO/event_card_type;->rank:I

    .line 104
    .line 105
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_PHOTO/event_card_type;->type:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/event_card_type;->summery:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_PHOTO/event_card_type;->element:Ljava/util/Map;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LNS_MOBILE_PHOTO/event_card_type;->subtitle:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_PHOTO/event_card_type;->coverUrl:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, LNS_MOBILE_PHOTO/event_card_type;->headUrl:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, LNS_MOBILE_PHOTO/event_card_type;->h5Url:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    iget v0, p0, LNS_MOBILE_PHOTO/event_card_type;->coverWidth:I

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, LNS_MOBILE_PHOTO/event_card_type;->coverHeight:I

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 66
    .line 67
    .line 68
    iget v0, p0, LNS_MOBILE_PHOTO/event_card_type;->headWidth:I

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 73
    .line 74
    .line 75
    iget v0, p0, LNS_MOBILE_PHOTO/event_card_type;->headHeight:I

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 80
    .line 81
    .line 82
    iget v0, p0, LNS_MOBILE_PHOTO/event_card_type;->rank:I

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
