.class Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$Ack;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Ack"
.end annotation


# instance fields
.field device_id:Ljava/lang/String;

.field fail_pos:Ljava/lang/String;

.field res:Ljava/lang/String;

.field seq:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static toJsonString(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$Ack;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$Ack;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$Ack;->device_id:Ljava/lang/String;

    .line 7
    .line 8
    iput p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$Ack;->seq:I

    .line 9
    .line 10
    const-string/jumbo p0, "SUCCESS"

    .line 11
    .line 12
    .line 13
    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$Ack;->res:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo p0, ""

    .line 16
    .line 17
    .line 18
    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$Ack;->fail_pos:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p0, Lcom/google/gson/Gson;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
