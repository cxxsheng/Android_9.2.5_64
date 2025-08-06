.class public Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private channelType:I

.field private gameIcon:Ljava/lang/String;

.field private gameId:Ljava/lang/String;

.field private gameName:Ljava/lang/String;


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

.method static synthetic access$000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;->gameId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;->channelType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;->gameName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;->gameIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg;-><init>(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getChannelType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;->channelType:I

    .line 2
    .line 3
    return v0
.end method

.method public getGameIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;->gameIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGameId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;->gameId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGameName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;->gameName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setChannelType(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;->channelType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setGameIcon(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;->gameIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGameId(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;->gameId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGameName(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;->gameName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
