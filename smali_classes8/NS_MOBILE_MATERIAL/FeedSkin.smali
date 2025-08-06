.class public final LNS_MOBILE_MATERIAL/FeedSkin;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iFrameRate:I

.field public iItemId:I

.field public iType:I

.field public lv10Numbers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public strAndBgUrl:Ljava/lang/String;

.field public strBgColor:Ljava/lang/String;

.field public strFrameZip:Ljava/lang/String;

.field public strGradientColorBegin:Ljava/lang/String;

.field public strGradientColorEnd:Ljava/lang/String;

.field public strIosBgUrl:Ljava/lang/String;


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
    sput-object v0, LNS_MOBILE_MATERIAL/FeedSkin;->cache_list:Ljava/util/ArrayList;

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
    sget-object v1, LNS_MOBILE_MATERIAL/FeedSkin;->cache_list:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->iItemId:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->iType:I

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strBgColor:Ljava/lang/String;

    .line 5
    iput-object v1, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strGradientColorBegin:Ljava/lang/String;

    .line 6
    iput-object v1, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strGradientColorEnd:Ljava/lang/String;

    .line 7
    iput-object v1, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strAndBgUrl:Ljava/lang/String;

    .line 8
    iput-object v1, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strIosBgUrl:Ljava/lang/String;

    .line 9
    iput-object v1, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strFrameZip:Ljava/lang/String;

    .line 10
    iput v0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->iFrameRate:I

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->lv10Numbers:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput p1, p0, LNS_MOBILE_MATERIAL/FeedSkin;->iItemId:I

    .line 14
    iput p2, p0, LNS_MOBILE_MATERIAL/FeedSkin;->iType:I

    .line 15
    iput-object p3, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strBgColor:Ljava/lang/String;

    .line 16
    iput-object p4, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strGradientColorBegin:Ljava/lang/String;

    .line 17
    iput-object p5, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strGradientColorEnd:Ljava/lang/String;

    .line 18
    iput-object p6, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strAndBgUrl:Ljava/lang/String;

    .line 19
    iput-object p7, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strIosBgUrl:Ljava/lang/String;

    .line 20
    iput-object p8, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strFrameZip:Ljava/lang/String;

    .line 21
    iput p9, p0, LNS_MOBILE_MATERIAL/FeedSkin;->iFrameRate:I

    .line 22
    iput-object p10, p0, LNS_MOBILE_MATERIAL/FeedSkin;->lv10Numbers:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->iItemId:I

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
    iput v0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->iItemId:I

    .line 9
    .line 10
    iget v0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->iType:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->iType:I

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strBgColor:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strGradientColorBegin:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strGradientColorEnd:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strAndBgUrl:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strIosBgUrl:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strFrameZip:Ljava/lang/String;

    .line 60
    .line 61
    iget v0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->iFrameRate:I

    .line 62
    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->iFrameRate:I

    .line 70
    .line 71
    sget-object v0, LNS_MOBILE_MATERIAL/FeedSkin;->cache_list:Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v2, 0x9

    .line 74
    .line 75
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/util/ArrayList;

    .line 80
    .line 81
    iput-object p1, p0, LNS_MOBILE_MATERIAL/FeedSkin;->lv10Numbers:Ljava/util/ArrayList;

    .line 82
    .line 83
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->iItemId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->iType:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strBgColor:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strGradientColorBegin:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strGradientColorEnd:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strAndBgUrl:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strIosBgUrl:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strFrameZip:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget v0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->iFrameRate:I

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->lv10Numbers:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 75
    .line 76
    .line 77
    :cond_6
    return-void
.end method
