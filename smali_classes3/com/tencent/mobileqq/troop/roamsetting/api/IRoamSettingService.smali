.class public interface abstract Lcom/tencent/mobileqq/troop/roamsetting/api/IRoamSettingService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract getMapRequest()Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMapUploading()Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getReqGetSettingsHandler()Lcom/tencent/mobileqq/troop/roamsetting/a;
.end method

.method public abstract getSettingValue(Ljava/lang/String;I)I
.end method

.method public abstract loadAllRoamSettings(Z)V
.end method

.method public abstract setRoamSettingNewValue(Ljava/lang/String;Ljava/lang/Integer;)V
.end method
