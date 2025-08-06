.class public interface abstract Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;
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
        Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$a;,
        Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$b;
    }
.end annotation


# static fields
.field public static final INVALID_UIN:I = -0x64

.field public static final IS_FIRST_UPGRADE_TO_500:Ljava/lang/String; = "is_first_upgrade_to_500"

.field public static final VALUE_INVALID:I = -0x64


# virtual methods
.method public abstract addTroopMemberUpdateObserver(Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$b;)V
.end method

.method public abstract deleteTroopMember(Ljava/lang/String;Ljava/lang/String;)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract deleteTroopMember(Ljava/lang/String;Ljava/lang/String;Z)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getTroopMemberFromCacheOrFetchAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$a;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;
.end method

.method public abstract getTroopMemberInfoAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$a;)V
.end method

.method public abstract getTroopsMemberList()V
.end method

.method public abstract notifyChangeMember(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract notifyChangeMemberWithInfo(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract notifyFriendRemarkChange(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract notifyGetTroopMembersFailed(Ljava/lang/String;)V
.end method

.method public abstract notifyKickoutMember(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract notifyQuitTroop(Ljava/lang/String;)V
.end method

.method public abstract notifyTroopMembersUpdate(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract removeTroopMemberUpdateObserver(Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$b;)V
.end method
