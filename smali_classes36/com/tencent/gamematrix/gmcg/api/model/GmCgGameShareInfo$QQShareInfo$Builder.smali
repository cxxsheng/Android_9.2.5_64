.class public Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private defaultTypeJumpUrl:Ljava/lang/String;

.field private defaultTypeShareDescription:Ljava/lang/String;

.field private defaultTypeShareImageUrl:Ljava/lang/String;

.field private defaultTypeShareTitle:Ljava/lang/String;

.field private imageTypeShareData:Ljava/lang/String;

.field private qqArkInfo:Ljava/lang/String;

.field private shareToQZone:Z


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

.method static synthetic access$000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;->shareToQZone:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;->imageTypeShareData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;->defaultTypeJumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;->defaultTypeShareDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;->defaultTypeShareTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;->defaultTypeShareImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;->qqArkInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo;-><init>(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setArkInfo(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;->qqArkInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setImageTypeShareData(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;->imageTypeShareData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShareDescription(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;->defaultTypeShareDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShareImageUrl(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;->defaultTypeShareImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShareJumpUrl(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;->defaultTypeJumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShareTitle(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;->defaultTypeShareTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShareToZone(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;->shareToQZone:Z

    .line 2
    .line 3
    return-object p0
.end method
