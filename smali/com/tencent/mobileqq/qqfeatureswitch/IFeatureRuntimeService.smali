.class public interface abstract Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final MODULE_ID:Ljava/lang/String; = "268"

.field public static final PRODUCT_EN:Ljava/lang/String; = "QQ"

.field public static final PRODUCT_ID:Ljava/lang/String; = "e59599c0-b795-4136-925d-3a59ce7d09d5"


# virtual methods
.method public abstract clearAllData()Z
.end method

.method public abstract clearData(Ljava/lang/String;)Z
.end method

.method public abstract getFeatureSwitch(Ljava/lang/String;)Lcom/tencent/mobileqq/qqfeatureswitch/FeatureSwitch;
.end method

.method public abstract getInt(Ljava/lang/String;I)I
.end method

.method public abstract getJSONObject(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
.end method

.method public abstract getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract initSdk()V
.end method

.method public abstract isEnabledWithDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isFeatureSwitchEnable(Ljava/lang/String;)Z
.end method

.method public abstract isFeatureSwitchEnable(Ljava/lang/String;Z)Z
.end method
