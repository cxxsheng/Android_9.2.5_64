.class public Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp$CGLiveLinkLoginStatusRespBodyHopeInstructions;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CGLiveLinkLoginStatusRespBodyHopeInstructions"
.end annotation


# instance fields
.field private data:Ljava/lang/String;

.field public modal:I

.field public msg:Ljava/lang/String;

.field public ruleFamily:Ljava/lang/String;

.field public ruleName:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public type:I

.field public url:Ljava/lang/String;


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
.method public getData()Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp$Data;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp$CGLiveLinkLoginStatusRespBodyHopeInstructions;->data:Ljava/lang/String;

    .line 7
    .line 8
    const-class v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp$Data;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp$Data;

    .line 15
    .line 16
    return-object v0
.end method
