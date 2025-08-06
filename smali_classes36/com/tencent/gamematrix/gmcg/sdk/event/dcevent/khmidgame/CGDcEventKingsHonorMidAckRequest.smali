.class public Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventKingsHonorMidAckRequest;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;


# instance fields
.field private final mAck:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidAckMessage;


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidAckMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventKingsHonorMidAckRequest;->mAck:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidAckMessage;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public generateDcEventDataToSend()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventKingsHonorMidAckRequest;->mAck:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidAckMessage;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidAckMessage;->toJson()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "event"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "data"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->wrapUp(Ljava/lang/String;Z)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "CGSDK_NOTIFY_CLIENT_EVENT"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "cmd"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "androidEvent"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->wrapUp(Ljava/lang/String;Z)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "CMD_ANDROID_EVENT"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->build()Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public provideDcEventCmd()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "CMD_ANDROID_EVENT"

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
