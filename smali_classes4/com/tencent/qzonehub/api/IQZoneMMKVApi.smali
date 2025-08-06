.class public interface abstract Lcom/tencent/qzonehub/api/IQZoneMMKVApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract getBooleanValue(Ljava/lang/String;Z)Z
.end method

.method public abstract getBytes(Ljava/lang/String;[B)[B
.end method

.method public abstract getFloatValue(Ljava/lang/String;F)F
.end method

.method public abstract getIntValue(Ljava/lang/String;I)I
.end method

.method public abstract getLongValue(Ljava/lang/String;J)J
.end method

.method public abstract getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract handleSaveFeatureSwitch(Ljava/util/Map;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract saveBoolean(Ljava/lang/String;Z)V
.end method

.method public abstract saveBytes(Ljava/lang/String;[B)V
.end method

.method public abstract saveFloat(Ljava/lang/String;F)V
.end method

.method public abstract saveInt(Ljava/lang/String;I)V
.end method

.method public abstract saveLong(Ljava/lang/String;J)V
.end method

.method public abstract saveString(Ljava/lang/String;Ljava/lang/String;)V
.end method
