.class public Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWJsonBinder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static jsonBinder:Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWJsonBinder;


# instance fields
.field private gson:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->serializeSpecialFloatingPointValues()Lcom/google/gson/GsonBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/google/gson/LongSerializationPolicy;->STRING:Lcom/google/gson/LongSerializationPolicy;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/google/gson/GsonBuilder;->setLongSerializationPolicy(Lcom/google/gson/LongSerializationPolicy;)Lcom/google/gson/GsonBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWJsonBinder;->gson:Lcom/google/gson/Gson;

    .line 24
    .line 25
    return-void
.end method

.method public static getInstance()Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWJsonBinder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWJsonBinder;->jsonBinder:Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWJsonBinder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWJsonBinder;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWJsonBinder;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWJsonBinder;->jsonBinder:Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWJsonBinder;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWJsonBinder;->jsonBinder:Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWJsonBinder;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public toJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWJsonBinder;->gson:Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
