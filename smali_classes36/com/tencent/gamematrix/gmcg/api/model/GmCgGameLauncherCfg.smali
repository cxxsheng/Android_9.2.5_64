.class public Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GmCgGameLauncherCfg"


# instance fields
.field public pCgGameId:Ljava/lang/String;

.field public pChannelType:I

.field public pGameIcon:Ljava/lang/String;

.field public pGameName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;->access$000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg;->pCgGameId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;->access$100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg;->pChannelType:I

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;->access$200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg;->pGameName:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;->access$300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg$Builder;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg;->pGameIcon:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method
