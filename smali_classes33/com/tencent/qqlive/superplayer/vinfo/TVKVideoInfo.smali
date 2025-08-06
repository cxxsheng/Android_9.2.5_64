.class public Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;
.super Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;,
        Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;,
        Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$HlsNode;
    }
.end annotation


# static fields
.field public static final DEFINITION_MP4:Ljava/lang/String; = "mp4"

.field public static final DOWNLOAD_TYPE_HLS:I = 0x3

.field public static final EXEM_DEFN_LIMIT:I = 0x3

.field public static final FORMAT_STANDARD_MP4:I = 0x2

.field public static final MODEL_CODE_VBKEY:I = 0x71

.field public static final MODEL_CODE_VINFO:I = 0x6f

.field public static final MODEL_CODE_VKEY:I = 0x70

.field public static final SUCCESS:I = 0x0

.field public static final TAG:Ljava/lang/String; = "TVKVideoInfo"

.field public static final TYPE_JSON:I = 0x1

.field public static final TYPE_XML:I = 0x2

.field private static final serialVersionUID:J = -0x1L


# instance fields
.field private actionUrl:Ljava/lang/String;

.field private adsid:Ljava/lang/String;

.field private backPlayUrl:[Ljava/lang/String;

.field private bitrate:Ljava/lang/String;

.field private cgiCode:I

.field private ckc:Ljava/lang/String;

.field private clipUrl:[Ljava/lang/String;

.field private downloadType:I

.field private drmToken:Ljava/lang/String;

.field private drmType:I

.field private enc:I

.field private errMsg:Ljava/lang/String;

.field private exInfo:Ljava/lang/String;

.field private exMsg:Ljava/lang/String;

.field private fileName:Ljava/lang/String;

.field private formatList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private fp2p:I

.field private height:I

.field private iFlag:I

.field private level:Ljava/lang/String;

.field private logHeight:I

.field private logWidth:I

.field private logX:I

.field private logY:I

.field private mIsLogShow:Z

.field private mVideoEncryption:Z

.field private modelCode:I

.field private moduleCode:I

.field private playUrl:Ljava/lang/String;

.field private sectionList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;",
            ">;"
        }
    .end annotation
.end field

.field private sectionNum:I

.field private sha:Ljava/lang/String;

.field private sp:Ljava/lang/String;

.field private targetId:Ljava/lang/String;

.field private type:I

.field private urlList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;",
            ">;"
        }
    .end annotation
.end field

.field private vKey:Ljava/lang/String;

.field private vKeyXml:Ljava/lang/String;

.field private vid:Ljava/lang/String;

.field private videoType:I

.field private width:I

.field private xml:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->cgiCode:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->fp2p:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->modelCode:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->moduleCode:I

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->urlList:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->mVideoEncryption:Z

    .line 22
    .line 23
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->vKey:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->sha:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->level:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->sp:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->drmToken:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->targetId:Ljava/lang/String;

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->iFlag:I

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->sectionNum:I

    .line 41
    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->sectionList:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->formatList:Ljava/util/ArrayList;

    .line 55
    .line 56
    iput v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->drmType:I

    .line 57
    .line 58
    iput v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->enc:I

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public addDefinition(Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->addDefinition(Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public addReferUrlItem(ILcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "(?<=//|)((\\w)+\\.)+\\w+"

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;->getUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;->getUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;->getUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->addVideoDownloadHostItem(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->urlList:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public addSectionItem(Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->sectionList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getActionUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->actionUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdsid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->adsid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBackPlayUrl()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->backPlayUrl:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBitrate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->bitrate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCgiCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->cgiCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getCkc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->ckc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClipUrl()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->clipUrl:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDRMToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->drmToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDanmuState()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getDanmuState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getDownloadType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->downloadType:I

    .line 2
    .line 3
    return v0
.end method

.method public getDrm()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->drmType:I

    .line 2
    .line 3
    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getDuration()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getEnc()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->enc:I

    .line 2
    .line 3
    return v0
.end method

.method public getEncryptionVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->mVideoEncryption:Z

    .line 2
    .line 3
    return v0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->errMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->exInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->exMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExem()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getExem()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getFileSize()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getFirstCdnHlsPlayUrl()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->urlList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->urlList:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;->getUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;->getHlsNode()Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$HlsNode;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;->getHlsNode()Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$HlsNode;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$HlsNode;->getPt()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v1, 0x0

    .line 53
    :cond_1
    :goto_0
    return-object v1
.end method

.method public getFirstCdnId()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->urlList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getUrlList()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;->getVt()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :cond_0
    return v1
.end method

.method public getFirstCdnServer()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->urlList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getUrlList()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;->getUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return-object v0
.end method

.method public getFp2p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->fp2p:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public getIFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->iFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getLevel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->level:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLnk()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getLnk()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getLogHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->logHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getLogWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->logWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getLogX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->logX:I

    .line 2
    .line 3
    return v0
.end method

.method public getLogY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->logY:I

    .line 2
    .line 3
    return v0
.end method

.method public getModelCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->modelCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getModuleCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->moduleCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getPLString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getPLString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getPLType()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getPLType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getPayCh()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getPayCh()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getPlayUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->playUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->playUrl:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public getPrePlayEndPos()J
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getPrePlayEndPos()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getPrePlayStartPos()J
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getPrePlayStartPos()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getPrePlayTime()J
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getPrePlayTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getSectionList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->sectionList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSectionNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->sectionNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getSha()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->sha:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->sp:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSt()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getSt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getTargetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->targetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getTitle()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public getUrlList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->urlList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->vKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVKeyXml()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->vKeyXml:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVid()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getVid()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getVideoType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->videoType:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoUrlWithoutVkey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->urlList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->urlList:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;->getUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->fileName:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_1
    :goto_0
    const-string/jumbo p1, "TVKVideoInfo"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "vinfo is not valiad!!"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public getXml()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->xml:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isHLSDownloadType()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->downloadType:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isHevc()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->isHevc()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public ismIsLogShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->mIsLogShow:Z

    .line 2
    .line 3
    return v0
.end method

.method public setActionUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->actionUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAdsid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->adsid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBackPlayUrl([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->backPlayUrl:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBitrate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->bitrate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCgiCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->cgiCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setCkc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->ckc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setClipUrl([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->clipUrl:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCurDefinition(Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setCurDefinition(Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setDRMToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->drmToken:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDanmuState(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setDanmuState(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setDownloadType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->downloadType:I

    .line 2
    .line 3
    return-void
.end method

.method public setDrm(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->drmType:I

    .line 2
    .line 3
    return-void
.end method

.method public setDuration(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setDuration(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setEnc(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->enc:I

    .line 2
    .line 3
    return-void
.end method

.method public setEncryptionVideo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->mVideoEncryption:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEndPos(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setEndPos(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setErrMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->errMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->exInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->exMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExem(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setExem(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFileSize(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setFileSize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setFp2p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->fp2p:I

    .line 2
    .line 3
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->height:I

    .line 2
    .line 3
    return-void
.end method

.method public setIFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->iFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsHevc(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setIsHevc(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLevel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->level:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLnk(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setLnk(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLocalVideo(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setLocalVideo(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLogHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->logHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setLogWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->logWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setLogX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->logX:I

    .line 2
    .line 3
    return-void
.end method

.method public setLogY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->logY:I

    .line 2
    .line 3
    return-void
.end method

.method public setMediaVideoState(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setMediaVideoState(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMediaVideoType(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setMediaVideoType(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setModelCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->modelCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setModuleCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->moduleCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setPLString(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setPLString(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setPLType(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setPLType(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setPayCh(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setPayCh(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setPictureList(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setPictureList(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setPlayUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->playUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPrePlayEndPos(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setPrePlayEndPos(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setPrePlayStartPos(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setPrePlayStartPos(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setPrePlayTime(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setPrePlayTime(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSectionNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->sectionNum:I

    .line 2
    .line 3
    return-void
.end method

.method public setSha(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->sha:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->sp:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSt(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setSt(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setStartPos(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setStartPos(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setTargetId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->targetId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setTitle(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->type:I

    .line 2
    .line 3
    return-void
.end method

.method public setVKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->vKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVKeyXml(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->vKeyXml:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVid(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setVid(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setVideoType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->videoType:I

    .line 2
    .line 3
    return-void
.end method

.method public setWHRadio(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setWHRadio(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setWanIP(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setWanIP(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->width:I

    .line 2
    .line 3
    return-void
.end method

.method public setXml(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->xml:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setmIsLogShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->mIsLogShow:Z

    .line 2
    .line 3
    return-void
.end method
