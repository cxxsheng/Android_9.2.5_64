.class public Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;
.super Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset;


# instance fields
.field private final mCertificateHttpHeaderMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mCertificateRequestListener:Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset$ICertificateRequestListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mCertificateUrl:Ljava/lang/String;

.field private mDrmType:I

.field private final mLicenseHttpHeaderMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mLicenseRequestListener:Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset$ILicenseRequestListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mLicenseUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->mDrmType:I

    .line 6
    .line 7
    new-instance p1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->mCertificateHttpHeaderMap:Ljava/util/Map;

    .line 13
    .line 14
    new-instance p1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->mLicenseHttpHeaderMap:Ljava/util/Map;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->mLicenseRequestListener:Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset$ILicenseRequestListener;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->mCertificateRequestListener:Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset$ICertificateRequestListener;

    .line 25
    .line 26
    iput p2, p0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->mDrmType:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public getAssetType()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method

.method public getCertificateHttpHeader()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->mCertificateHttpHeaderMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCertificateRequestListener()Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset$ICertificateRequestListener;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->mCertificateRequestListener:Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset$ICertificateRequestListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCertificateUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->mCertificateUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDrmType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->mDrmType:I

    .line 2
    .line 3
    return v0
.end method

.method public getLicenseHttpHeader()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->mLicenseHttpHeaderMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLicenseRequestListener()Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset$ILicenseRequestListener;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->mLicenseRequestListener:Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset$ILicenseRequestListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLicenseUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->mLicenseUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isValid()Z
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->mDrmType:I

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-ne v0, v2, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->mLicenseRequestListener:Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset$ILicenseRequestListener;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->mLicenseUrl:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    :cond_2
    const/4 v1, 0x1

    .line 28
    :cond_3
    return v1
.end method

.method public setCertificateRequestListener(Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset$ICertificateRequestListener;)V
    .locals 0
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset$ICertificateRequestListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->mCertificateRequestListener:Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset$ICertificateRequestListener;

    .line 2
    .line 3
    return-void
.end method

.method public setCertificateUrl(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->setCertificateUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public setCertificateUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->mCertificateUrl:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->mCertificateHttpHeaderMap:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public setDrmType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->mDrmType:I

    .line 2
    .line 3
    return-void
.end method

.method public setLicenseRequestListener(Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset$ILicenseRequestListener;)V
    .locals 0
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset$ILicenseRequestListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->mLicenseRequestListener:Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset$ILicenseRequestListener;

    .line 2
    .line 3
    return-void
.end method

.method public setLicenseUrl(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->setLicenseUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public setLicenseUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->mLicenseUrl:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->mLicenseHttpHeaderMap:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TPDrmMediaAsset("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ")\ndrmType="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->mDrmType:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "\ncertificateUrl="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->mCertificateUrl:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "\ncertificateHeader="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->mCertificateHttpHeaderMap:Ljava/util/Map;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "\nlicenseUrl="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->mLicenseUrl:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "\nlicenseHeader="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->mLicenseHttpHeaderMap:Ljava/util/Map;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "\nlicenseRequestListener="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->mLicenseRequestListener:Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset$ILicenseRequestListener;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "\ncertificateRequestListener="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;->mCertificateRequestListener:Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset$ICertificateRequestListener;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method
