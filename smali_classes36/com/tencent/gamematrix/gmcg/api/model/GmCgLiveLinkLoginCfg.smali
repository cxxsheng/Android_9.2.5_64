.class public Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public actId:Ljava/lang/String;

.field public appPackageName:Ljava/lang/String;

.field public appQQConnectId:Ljava/lang/String;

.field public code:Ljava/lang/String;

.field public faceUrl:Ljava/lang/String;

.field public gameId:Ljava/lang/String;

.field public livePlatId:Ljava/lang/String;

.field public nickName:Ljava/lang/String;

.field public nonce:Ljava/lang/String;

.field public os_system:Ljava/lang/String;

.field public outer_ip:Ljava/lang/String;

.field public sigForJumpMiniProgram:Ljava/lang/String;

.field public sigForQueryLoginStatus:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public userId:Ljava/lang/String;

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "android"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->os_system:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "2.0"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->v:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method
