.class public Lcom/tencent/thumbplayer/api/common/TPSubtitleText;
.super Lcom/tencent/thumbplayer/api/common/TPSubtitleData;
.source "P"


# instance fields
.field private mText:Ljava/lang/String;

.field private mTrackID:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/api/common/TPSubtitleData;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getDataType()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleText;->mText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTrackID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleText;->mTrackID:I

    .line 2
    .line 3
    return v0
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleText;->mText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTrackID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleText;->mTrackID:I

    .line 2
    .line 3
    return-void
.end method
