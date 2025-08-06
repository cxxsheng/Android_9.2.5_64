.class public Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SubTitle"
.end annotation


# instance fields
.field private mCaptionBottomHPercent:F

.field private mCaptionTopHPercent:F

.field private mKeyId:Ljava/lang/String;

.field private mLang:Ljava/lang/String;

.field private mName:Ljava/lang/String;

.field private mSubTitle:Ljava/lang/String;

.field private mUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCaptionBottomHPercent()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;->mCaptionBottomHPercent:F

    .line 2
    .line 3
    return v0
.end method

.method public getCaptionTopHPercent()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;->mCaptionTopHPercent:F

    .line 2
    .line 3
    return v0
.end method

.method public getUrlList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;->mUrlList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getmKeyId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;->mKeyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getmLang()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;->mLang:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getmName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getmSubTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;->mSubTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCaptionBottomHPercent(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;->mCaptionBottomHPercent:F

    .line 2
    .line 3
    return-void
.end method

.method public setCaptionTopHPercent(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;->mCaptionTopHPercent:F

    .line 2
    .line 3
    return-void
.end method

.method public setUrlList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;->mUrlList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setmKeyId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;->mKeyId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setmLang(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;->mLang:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setmName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setmSubTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;->mSubTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
