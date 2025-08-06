.class public Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventMidasResAck;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;


# instance fields
.field private mAckCmd:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventMidasResAck;->mAckCmd:Ljava/lang/String;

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
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "data"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->wrapUp(Ljava/lang/String;Z)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventMidasResAck;->mAckCmd:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v3, "cmd"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "androidEvent"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->wrapUp(Ljava/lang/String;Z)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "CMD_ANDROID_EVENT"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3, v1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->build()Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method public provideDcEventCmd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventMidasResAck;->mAckCmd:Ljava/lang/String;

    .line 2
    .line 3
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
