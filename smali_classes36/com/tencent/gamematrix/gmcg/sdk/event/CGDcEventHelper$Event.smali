.class Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$Event;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Event"
.end annotation


# instance fields
.field body:Ljava/lang/String;

.field device_id:Ljava/lang/String;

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

.method static toJsonString(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$Event;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$Event;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$Event;->device_id:Ljava/lang/String;

    .line 7
    .line 8
    iput p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$Event;->seq:I

    .line 9
    .line 10
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$Event;->body:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p0, Lcom/google/gson/Gson;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
