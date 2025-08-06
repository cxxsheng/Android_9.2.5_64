.class public interface abstract Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService$b;,
        Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService$a;,
        Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService$c;
    }
.end annotation


# virtual methods
.method public abstract asyncGetTroopHonorListByDirect(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService$c;)V
.end method

.method public abstract convertToHonorList(Ljava/lang/String;Ljava/lang/Byte;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Byte;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/honor/config/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHonorIcon(Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService$b;Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService$a;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService$b;",
            "Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService$a;",
            ")",
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isGrayTroopHonor(Ljava/lang/String;)Z
.end method

.method public abstract isSupportTroopHonor(Ljava/lang/String;)Z
.end method

.method public abstract notifyTroopHonorGlobalUpdate()V
.end method

.method public abstract notifyTroopMemberHonorUpdate(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract saveHostHonorListRichTag(S)V
.end method

.method public abstract sortHonorList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/honor/config/a;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateConfig(Lcom/tencent/mobileqq/troop/honor/config/b;Z)V
.end method

.method public abstract updateEntity(Lcom/tencent/mobileqq/persistence/Entity;)Z
.end method

.method public abstract updateHostHonorList(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/oidb/oidb_0xdc9/oidb_0xdc9$HonorList;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract updateHostHonorList(Z)V
.end method

.method public abstract updatePushTroopHonor(Ljava/lang/String;[BI)V
.end method

.method public abstract updateTroopHonorAIOSwitch(Ljava/lang/String;Z)V
.end method

.method public abstract updateTroopMemberHonor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;BJ)V
.end method
