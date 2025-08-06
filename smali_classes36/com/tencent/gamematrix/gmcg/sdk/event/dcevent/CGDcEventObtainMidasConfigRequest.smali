.class public Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventObtainMidasConfigRequest;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventObtainMidasConfigRequest$BodyObtainMidasConfigReq;
    }
.end annotation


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
.method public generateDcEventDataToSend()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventObtainMidasConfigRequest$BodyObtainMidasConfigReq;->toJsonString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public provideDcEventCmd()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "CMD_OBTAIN_MIDAS_CONFIG"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public synthetic provideDcEventSeq()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/api/a;->a(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
