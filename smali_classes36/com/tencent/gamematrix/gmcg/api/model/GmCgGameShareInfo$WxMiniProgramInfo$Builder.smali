.class public Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private miniProgramAppPackage:Ljava/lang/String;

.field private miniProgramPath:Ljava/lang/String;

.field private miniProgramShareDescription:Ljava/lang/String;

.field private miniProgramShareTitle:Ljava/lang/String;

.field private miniProgramUserName:Ljava/lang/String;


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

.method static synthetic access$1600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;->miniProgramAppPackage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;->miniProgramShareTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;->miniProgramShareDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;->miniProgramUserName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;->miniProgramPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo;-><init>(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setAppPackage(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;->miniProgramAppPackage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAppUserName(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;->miniProgramUserName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMiniProgramPath(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;->miniProgramPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShareDescription(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;->miniProgramShareDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShareTitle(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;->miniProgramShareTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
