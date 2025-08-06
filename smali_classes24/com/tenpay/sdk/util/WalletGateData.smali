.class public Lcom/tenpay/sdk/util/WalletGateData;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "WalletGateData"

.field private static sIntance:Lcom/tenpay/sdk/util/WalletGateData;


# instance fields
.field private mIsDataCleared:Z

.field private mSysTimeStamp:J

.field private mTimeStamp:J

.field private mUin:Ljava/lang/String;

.field private mValidTimeWindow:J

.field private mWalletGateObj:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tenpay/sdk/util/WalletGateData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/sdk/util/WalletGateData;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tenpay/sdk/util/WalletGateData;->sIntance:Lcom/tenpay/sdk/util/WalletGateData;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1388

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tenpay/sdk/util/WalletGateData;->mValidTimeWindow:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tenpay/sdk/util/WalletGateData;->mIsDataCleared:Z

    .line 10
    .line 11
    return-void
.end method

.method public static getInstance()Lcom/tenpay/sdk/util/WalletGateData;
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/sdk/util/WalletGateData;->sIntance:Lcom/tenpay/sdk/util/WalletGateData;

    .line 2
    .line 3
    return-object v0
.end method

.method private setData(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/util/WalletGateData;->mUin:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lcom/tenpay/sdk/util/WalletGateData;->mWalletGateObj:Lorg/json/JSONObject;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tenpay/sdk/util/WalletGateData;->mIsDataCleared:Z

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tenpay/sdk/util/WalletGateData;->mWalletGateObj:Lorg/json/JSONObject;

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tenpay/sdk/util/WalletGateData;->mTimeStamp:J

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tenpay/sdk/util/WalletGateData;->mIsDataCleared:Z

    .line 10
    .line 11
    return-void
.end method

.method public getData()Lorg/json/JSONObject;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/util/WalletGateData;->isDataValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/util/WalletGateData;->mWalletGateObj:Lorg/json/JSONObject;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getSysTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/util/WalletGateData;->mSysTimeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/util/WalletGateData;->mTimeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/util/WalletGateData;->mUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getValidTimeWindow()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/util/WalletGateData;->mValidTimeWindow:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hasRealName()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/util/WalletGateData;->mWalletGateObj:Lorg/json/JSONObject;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const-string/jumbo v2, "user_attr"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v0, v3, :cond_2

    .line 19
    .line 20
    :cond_1
    move v1, v2

    .line 21
    :cond_2
    return v1
.end method

.method public isDataCleared()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/util/WalletGateData;->mIsDataCleared:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDataValid()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tenpay/sdk/util/WalletGateData;->mTimeStamp:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-wide v2, p0, Lcom/tenpay/sdk/util/WalletGateData;->mValidTimeWindow:J

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public setData(Ljava/lang/String;Lorg/json/JSONObject;J)V
    .locals 4

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/util/WalletGateData;->setData(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 5
    iput-wide p3, p0, Lcom/tenpay/sdk/util/WalletGateData;->mTimeStamp:J

    const-string/jumbo p1, "time_stamp"

    .line 6
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p3

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    sub-long/2addr p3, v0

    iput-wide p3, p0, Lcom/tenpay/sdk/util/WalletGateData;->mSysTimeStamp:J

    const-string/jumbo p1, "time_window"

    const/4 p3, -0x1

    .line 8
    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, p3, :cond_0

    int-to-long p1, p1

    mul-long/2addr p1, v2

    .line 9
    iput-wide p1, p0, Lcom/tenpay/sdk/util/WalletGateData;->mValidTimeWindow:J

    :cond_0
    return-void
.end method
