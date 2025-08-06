.class public Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting$DownResInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DownResInfo"
.end annotation


# instance fields
.field public maxAppVer:Ljava/lang/String;

.field public md5:Ljava/lang/String;

.field public minAppVer:Ljava/lang/String;

.field public res_id:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting;

.field public url:Ljava/lang/String;

.field public ver:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting$DownResInfo;->this$0:Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDownResInfoString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting;->access$000(Ljava/lang/String;Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting$DownResInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance p1, Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting$DownResInfo$1;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting$DownResInfo$1;-><init>(Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting$DownResInfo;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, p1}, Lcom/tencent/ttpic/util/GsonUtils;->obj2Json(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public getResInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1, p0}, Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting;->access$000(Ljava/lang/String;Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting$DownResInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting$DownResInfo;->url:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting$DownResInfo;->md5:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting$DownResInfo;->ver:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
