.class public Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private defaultTypeShareDescription:Ljava/lang/String;

.field private defaultTypeShareThumbUrl:Ljava/lang/String;

.field private defaultTypeShareTitle:Ljava/lang/String;

.field private defaultTypeTargetUrl:Ljava/lang/String;

.field private defaultTypeThumbId:I

.field private imageTypeShareData:Ljava/lang/String;

.field private shareToWXCircle:Z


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

.method static synthetic access$1000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;->defaultTypeTargetUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;->defaultTypeShareTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;->defaultTypeShareDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;->defaultTypeShareThumbUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;->defaultTypeThumbId:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;->shareToWXCircle:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;->imageTypeShareData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;-><init>(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setShareDescription(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;->defaultTypeShareDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShareImageData(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;->imageTypeShareData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShareTargetUrl(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;->defaultTypeTargetUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShareThumbId(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;->defaultTypeThumbId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setShareThumbUrl(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;->defaultTypeShareThumbUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShareTile(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;->defaultTypeShareTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShareToWXCircle(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;->shareToWXCircle:Z

    .line 2
    .line 3
    return-object p0
.end method
