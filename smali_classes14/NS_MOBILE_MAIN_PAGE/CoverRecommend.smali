.class public final LNS_MOBILE_MAIN_PAGE/CoverRecommend;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_imageUrls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_item:LNS_MOBILE_MAIN_PAGE/CoverItem;

.field static cache_zhuanti:LNS_MOBILE_MAIN_PAGE/CoverCate;


# instance fields
.field public imageUrls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public item:LNS_MOBILE_MAIN_PAGE/CoverItem;

.field public jumpUrl:Ljava/lang/String;

.field public type:I

.field public zhuanti:LNS_MOBILE_MAIN_PAGE/CoverCate;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverRecommend;->jumpUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;LNS_MOBILE_MAIN_PAGE/CoverItem;LNS_MOBILE_MAIN_PAGE/CoverCate;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "LNS_MOBILE_MAIN_PAGE/CoverItem;",
            "LNS_MOBILE_MAIN_PAGE/CoverCate;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 4
    iput-object p1, p0, LNS_MOBILE_MAIN_PAGE/CoverRecommend;->imageUrls:Ljava/util/ArrayList;

    .line 5
    iput-object p2, p0, LNS_MOBILE_MAIN_PAGE/CoverRecommend;->item:LNS_MOBILE_MAIN_PAGE/CoverItem;

    .line 6
    iput-object p3, p0, LNS_MOBILE_MAIN_PAGE/CoverRecommend;->zhuanti:LNS_MOBILE_MAIN_PAGE/CoverCate;

    .line 7
    iput p4, p0, LNS_MOBILE_MAIN_PAGE/CoverRecommend;->type:I

    .line 8
    iput-object p5, p0, LNS_MOBILE_MAIN_PAGE/CoverRecommend;->jumpUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_MAIN_PAGE/CoverRecommend;->cache_imageUrls:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LNS_MOBILE_MAIN_PAGE/CoverRecommend;->cache_imageUrls:Ljava/util/ArrayList;

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v0, LNS_MOBILE_MAIN_PAGE/CoverRecommend;->cache_imageUrls:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverRecommend;->imageUrls:Ljava/util/ArrayList;

    .line 28
    .line 29
    sget-object v0, LNS_MOBILE_MAIN_PAGE/CoverRecommend;->cache_item:LNS_MOBILE_MAIN_PAGE/CoverItem;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, LNS_MOBILE_MAIN_PAGE/CoverItem;

    .line 34
    .line 35
    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/CoverItem;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, LNS_MOBILE_MAIN_PAGE/CoverRecommend;->cache_item:LNS_MOBILE_MAIN_PAGE/CoverItem;

    .line 39
    .line 40
    :cond_1
    sget-object v0, LNS_MOBILE_MAIN_PAGE/CoverRecommend;->cache_item:LNS_MOBILE_MAIN_PAGE/CoverItem;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, LNS_MOBILE_MAIN_PAGE/CoverItem;

    .line 48
    .line 49
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverRecommend;->item:LNS_MOBILE_MAIN_PAGE/CoverItem;

    .line 50
    .line 51
    sget-object v0, LNS_MOBILE_MAIN_PAGE/CoverRecommend;->cache_zhuanti:LNS_MOBILE_MAIN_PAGE/CoverCate;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    new-instance v0, LNS_MOBILE_MAIN_PAGE/CoverCate;

    .line 56
    .line 57
    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/CoverCate;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v0, LNS_MOBILE_MAIN_PAGE/CoverRecommend;->cache_zhuanti:LNS_MOBILE_MAIN_PAGE/CoverCate;

    .line 61
    .line 62
    :cond_2
    sget-object v0, LNS_MOBILE_MAIN_PAGE/CoverRecommend;->cache_zhuanti:LNS_MOBILE_MAIN_PAGE/CoverCate;

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, LNS_MOBILE_MAIN_PAGE/CoverCate;

    .line 70
    .line 71
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverRecommend;->zhuanti:LNS_MOBILE_MAIN_PAGE/CoverCate;

    .line 72
    .line 73
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/CoverRecommend;->type:I

    .line 74
    .line 75
    const/4 v2, 0x3

    .line 76
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/CoverRecommend;->type:I

    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, LNS_MOBILE_MAIN_PAGE/CoverRecommend;->jumpUrl:Ljava/lang/String;

    .line 88
    .line 89
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverRecommend;->imageUrls:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverRecommend;->item:LNS_MOBILE_MAIN_PAGE/CoverItem;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverRecommend;->zhuanti:LNS_MOBILE_MAIN_PAGE/CoverCate;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/CoverRecommend;->type:I

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverRecommend;->jumpUrl:Ljava/lang/String;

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
    return-void
.end method
