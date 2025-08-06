.class public interface abstract Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/router/ModuleApi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/router/PublicApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DeviceInfoApi"
.end annotation


# virtual methods
.method public abstract get(ILcom/qq/e/comm/plugin/e/c;)Lorg/json/JSONObject;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method public abstract getAndroidId()Ljava/lang/String;
.end method

.method public abstract getBuildModel()Ljava/lang/String;
.end method

.method public abstract getCarrier()I
.end method

.method public abstract getDeviceId()Ljava/lang/String;
.end method

.method public abstract getHashDeviceId()Ljava/lang/String;
.end method

.method public abstract getHeightAndWidth()Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getImei()Ljava/lang/String;
.end method

.method public abstract getNetWorkType()I
.end method

.method public abstract getOnlyCache(ILcom/qq/e/comm/plugin/e/c;)Lorg/json/JSONObject;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method public abstract getOsVersion()Ljava/lang/String;
.end method

.method public abstract getQImei36()Ljava/lang/String;
.end method

.method public abstract getTaidAndOaidTicket()Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract init(Landroid/content/Context;)V
.end method

.method public abstract reset()V
.end method

.method public abstract updateAppStatus(Ljava/lang/String;)V
.end method
