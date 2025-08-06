.class public Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public pBizId:Ljava/lang/String;

.field public pCustomAppBizInfo:Ljava/lang/String;

.field public pCustomServer:Ljava/lang/String;

.field public pCustomServerForDebug:Z

.field public pGameMatrixChannelId:Ljava/lang/String;

.field public pServerMapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pServerType:I

.field public pUseFakeLogin:Z

.field public pUserId:Ljava/lang/String;

.field public pUserKey:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pServerType:I

    .line 3
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pCustomServerForDebug:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pServerType:I

    .line 6
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pCustomServerForDebug:Z

    .line 7
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pBizId:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pUserId:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pUserKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pBizId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pUserId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pUserKey:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public setAppBizInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pCustomAppBizInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGameMatrixChannelId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pGameMatrixChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setServerMapping(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pServerMapping:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setServerType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pServerType:I

    .line 2
    .line 3
    return-void
.end method

.method public setServerTypeAsCustom(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pServerType:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pCustomServer:Ljava/lang/String;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pCustomServerForDebug:Z

    .line 8
    .line 9
    return-void
.end method

.method public setServerTypeAsCustomForDebug(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pServerType:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pCustomServer:Ljava/lang/String;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pCustomServerForDebug:Z

    .line 8
    .line 9
    return-void
.end method

.method public useFakeLogin(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pUseFakeLogin:Z

    .line 2
    .line 3
    return-void
.end method
