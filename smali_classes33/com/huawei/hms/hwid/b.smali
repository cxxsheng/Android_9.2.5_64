.class public Lcom/huawei/hms/hwid/b;
.super Lcom/huawei/hms/hwid/am;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/hwid/am;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/huawei/hms/hwid/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance p0, Lcom/huawei/hms/hwid/b;

    invoke-direct {p0}, Lcom/huawei/hms/hwid/b;-><init>()V

    invoke-virtual {p0, v0}, Lcom/huawei/hms/hwid/b;->a(Lorg/json/JSONObject;)Lcom/huawei/hms/hwid/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected a(Lorg/json/JSONObject;)Lcom/huawei/hms/hwid/b;
    .locals 4

    const-string/jumbo v0, "appId"

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/hwid/am;->a:Ljava/lang/String;

    const-string/jumbo v0, "packageName"

    .line 4
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/hwid/am;->b:Ljava/lang/String;

    const-string/jumbo v0, "hmsSdkVersion"

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/huawei/hms/hwid/am;->c:J

    const-string/jumbo v0, "subAppId"

    .line 6
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/hwid/am;->d:Ljava/lang/String;

    return-object p0
.end method
