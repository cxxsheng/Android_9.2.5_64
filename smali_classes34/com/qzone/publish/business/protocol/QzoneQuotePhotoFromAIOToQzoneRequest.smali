.class public Lcom/qzone/publish/business/protocol/QzoneQuotePhotoFromAIOToQzoneRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "quoteToQzoneFromAIO"


# instance fields
.field private mAlbumId:Ljava/lang/String;

.field private mAlbumName:Ljava/lang/String;

.field private mBatchId:J

.field private mDescription:Ljava/lang/String;

.field private mImagInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mSrcType:J

.field private mSrcUin:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;JJ)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "quoteToQzoneFromAIO"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/publish/business/protocol/QzoneQuotePhotoFromAIOToQzoneRequest;->mAlbumId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/qzone/publish/business/protocol/QzoneQuotePhotoFromAIOToQzoneRequest;->mAlbumName:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p3, p0, Lcom/qzone/publish/business/protocol/QzoneQuotePhotoFromAIOToQzoneRequest;->mBatchId:J

    .line 12
    .line 13
    iput-object p5, p0, Lcom/qzone/publish/business/protocol/QzoneQuotePhotoFromAIOToQzoneRequest;->mDescription:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p6, p0, Lcom/qzone/publish/business/protocol/QzoneQuotePhotoFromAIOToQzoneRequest;->mImagInfos:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-wide p7, p0, Lcom/qzone/publish/business/protocol/QzoneQuotePhotoFromAIOToQzoneRequest;->mSrcUin:J

    .line 18
    .line 19
    iput-wide p9, p0, Lcom/qzone/publish/business/protocol/QzoneQuotePhotoFromAIOToQzoneRequest;->mSrcType:J

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/qzone/publish/business/protocol/QzoneQuotePhotoFromAIOToQzoneRequest;->setRequest()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private getQuotePhotoDst()LNS_MOBILE_QUN/quote_photo_dst;
    .locals 5

    .line 1
    new-instance v0, LNS_MOBILE_QUN/quote_photo_dst;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_QUN/quote_photo_dst;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    iput v1, v0, LNS_MOBILE_QUN/quote_photo_dst;->dst_type:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QzoneQuotePhotoFromAIOToQzoneRequest;->mAlbumId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, v0, LNS_MOBILE_QUN/quote_photo_dst;->albumid:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "AlbumPhoneAlbum"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "\u624b\u673a\u76f8\u518c"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "QZoneTextSetting"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/qzone/publish/business/protocol/QzoneQuotePhotoFromAIOToQzoneRequest;->mAlbumId:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object v2, p0, Lcom/qzone/publish/business/protocol/QzoneQuotePhotoFromAIOToQzoneRequest;->mAlbumName:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const-wide/16 v1, 0x1

    .line 49
    .line 50
    iput-wide v1, v0, LNS_MOBILE_QUN/quote_photo_dst;->albumhandset:J

    .line 51
    .line 52
    :cond_0
    iget-wide v1, p0, Lcom/qzone/publish/business/protocol/QzoneQuotePhotoFromAIOToQzoneRequest;->mBatchId:J

    .line 53
    .line 54
    iput-wide v1, v0, LNS_MOBILE_QUN/quote_photo_dst;->batchid:J

    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QzoneQuotePhotoFromAIOToQzoneRequest;->mDescription:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v1, v0, LNS_MOBILE_QUN/quote_photo_dst;->desc:Ljava/lang/String;

    .line 59
    .line 60
    return-object v0
.end method

.method private getQuotePhotoInfos()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_QUN/s_quote_photo_info;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneQuotePhotoFromAIOToQzoneRequest;->mImagInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QzoneQuotePhotoFromAIOToQzoneRequest;->mImagInfos:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/qzone/util/image/NetImageInfo;

    .line 33
    .line 34
    new-instance v3, LNS_MOBILE_QUN/s_quote_photo_info;

    .line 35
    .line 36
    invoke-direct {v3}, LNS_MOBILE_QUN/s_quote_photo_info;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v4, v2, Lcom/qzone/util/image/NetImageInfo;->mBigPath:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v4, v3, LNS_MOBILE_QUN/s_quote_photo_info;->url:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, v2, Lcom/qzone/util/image/NetImageInfo;->mUuid:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v4, v3, LNS_MOBILE_QUN/s_quote_photo_info;->uuid:Ljava/lang/String;

    .line 46
    .line 47
    iget-wide v4, v2, Lcom/qzone/util/image/NetImageInfo;->mMsgTime:J

    .line 48
    .line 49
    iput-wide v4, v3, LNS_MOBILE_QUN/s_quote_photo_info;->msgtime:J

    .line 50
    .line 51
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    iput-wide v4, v3, LNS_MOBILE_QUN/s_quote_photo_info;->chatSrcUin:J

    .line 60
    .line 61
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    iput-wide v4, v3, LNS_MOBILE_QUN/s_quote_photo_info;->chatDstUin:J

    .line 70
    .line 71
    iget-wide v4, v2, Lcom/qzone/util/image/NetImageInfo;->mTroopCode:J

    .line 72
    .line 73
    iput-wide v4, v3, LNS_MOBILE_QUN/s_quote_photo_info;->groupUin:J

    .line 74
    .line 75
    iget-wide v4, v2, Lcom/qzone/util/image/NetImageInfo;->mFileid:J

    .line 76
    .line 77
    iput-wide v4, v3, LNS_MOBILE_QUN/s_quote_photo_info;->qunPicFileID:J

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    return-object v0

    .line 84
    :cond_1
    const/4 v0, 0x0

    .line 85
    return-object v0
.end method

.method private getQuotePhotoSrc()LNS_MOBILE_QUN/quote_photo_src;
    .locals 5

    .line 1
    new-instance v0, LNS_MOBILE_QUN/quote_photo_src;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_QUN/quote_photo_src;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/qzone/publish/business/protocol/QzoneQuotePhotoFromAIOToQzoneRequest;->mSrcType:J

    .line 7
    .line 8
    const-wide/16 v3, 0x1

    .line 9
    .line 10
    cmp-long v3, v1, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput v1, v0, LNS_MOBILE_QUN/quote_photo_src;->src_type:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v3, 0x2

    .line 19
    .line 20
    cmp-long v1, v1, v3

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iput v2, v0, LNS_MOBILE_QUN/quote_photo_src;->src_type:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput v2, v0, LNS_MOBILE_QUN/quote_photo_src;->src_type:I

    .line 29
    .line 30
    :goto_0
    return-object v0
.end method

.method private setRequest()V
    .locals 3

    .line 1
    new-instance v0, LNS_MOBILE_QUN/quote_photo_universal_req;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_QUN/quote_photo_universal_req;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/publish/business/protocol/QzoneQuotePhotoFromAIOToQzoneRequest;->getQuotePhotoSrc()LNS_MOBILE_QUN/quote_photo_src;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iput-object v1, v0, LNS_MOBILE_QUN/quote_photo_universal_req;->quote_src:LNS_MOBILE_QUN/quote_photo_src;

    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/qzone/publish/business/protocol/QzoneQuotePhotoFromAIOToQzoneRequest;->getQuotePhotoDst()LNS_MOBILE_QUN/quote_photo_dst;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iput-object v1, v0, LNS_MOBILE_QUN/quote_photo_universal_req;->quote_dst:LNS_MOBILE_QUN/quote_photo_dst;

    .line 21
    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/qzone/publish/business/protocol/QzoneQuotePhotoFromAIOToQzoneRequest;->getQuotePhotoInfos()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-lez v2, :cond_2

    .line 33
    .line 34
    iput-object v1, v0, LNS_MOBILE_QUN/quote_photo_universal_req;->photos:Ljava/util/ArrayList;

    .line 35
    .line 36
    :cond_2
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getRequestCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
