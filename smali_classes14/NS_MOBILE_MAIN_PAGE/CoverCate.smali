.class public final LNS_MOBILE_MAIN_PAGE/CoverCate;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MAIN_PAGE/CoverItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public attachInfo:Ljava/lang/String;

.field public description:Ljava/lang/String;

.field public hasMore:I

.field public id:Ljava/lang/String;

.field public items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MAIN_PAGE/CoverItem;",
            ">;"
        }
    .end annotation
.end field

.field public manyBits:I

.field public name:Ljava/lang/String;

.field public showCount:I

.field public totalCount:I

.field public type:I

.field public zhuanTiBannerUrl:Ljava/lang/String;

.field public zhuanTiThumbUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->name:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->attachInfo:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->id:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->description:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->zhuanTiThumbUrl:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->zhuanTiBannerUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MAIN_PAGE/CoverItem;",
            ">;III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->name:Ljava/lang/String;

    .line 10
    iput-object p2, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->items:Ljava/util/ArrayList;

    .line 11
    iput p3, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->showCount:I

    .line 12
    iput p4, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->totalCount:I

    .line 13
    iput p5, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->hasMore:I

    .line 14
    iput-object p6, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->attachInfo:Ljava/lang/String;

    .line 15
    iput-object p7, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->id:Ljava/lang/String;

    .line 16
    iput-object p8, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->description:Ljava/lang/String;

    .line 17
    iput p9, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->type:I

    .line 18
    iput-object p10, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->zhuanTiThumbUrl:Ljava/lang/String;

    .line 19
    iput-object p11, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->zhuanTiBannerUrl:Ljava/lang/String;

    .line 20
    iput p12, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->manyBits:I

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
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->name:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, LNS_MOBILE_MAIN_PAGE/CoverCate;->cache_items:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, LNS_MOBILE_MAIN_PAGE/CoverCate;->cache_items:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v1, LNS_MOBILE_MAIN_PAGE/CoverItem;

    .line 20
    .line 21
    invoke-direct {v1}, LNS_MOBILE_MAIN_PAGE/CoverItem;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v2, LNS_MOBILE_MAIN_PAGE/CoverCate;->cache_items:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v1, LNS_MOBILE_MAIN_PAGE/CoverCate;->cache_items:Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->items:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget v1, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->showCount:I

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->showCount:I

    .line 48
    .line 49
    iget v1, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->totalCount:I

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->totalCount:I

    .line 57
    .line 58
    iget v1, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->hasMore:I

    .line 59
    .line 60
    const/4 v2, 0x4

    .line 61
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput v1, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->hasMore:I

    .line 66
    .line 67
    const/4 v1, 0x5

    .line 68
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->attachInfo:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v1, 0x6

    .line 75
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->id:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v1, 0x7

    .line 82
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->description:Ljava/lang/String;

    .line 87
    .line 88
    iget v1, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->type:I

    .line 89
    .line 90
    const/16 v2, 0x8

    .line 91
    .line 92
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iput v1, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->type:I

    .line 97
    .line 98
    const/16 v1, 0x9

    .line 99
    .line 100
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->zhuanTiThumbUrl:Ljava/lang/String;

    .line 105
    .line 106
    const/16 v1, 0xa

    .line 107
    .line 108
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->zhuanTiBannerUrl:Ljava/lang/String;

    .line 113
    .line 114
    iget v1, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->manyBits:I

    .line 115
    .line 116
    const/16 v2, 0xb

    .line 117
    .line 118
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iput p1, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->manyBits:I

    .line 123
    .line 124
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->name:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->items:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->showCount:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->totalCount:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->hasMore:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->attachInfo:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->id:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->description:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->type:I

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->zhuanTiThumbUrl:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    :cond_5
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->zhuanTiBannerUrl:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/CoverCate;->manyBits:I

    .line 85
    .line 86
    const/16 v1, 0xb

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
