.class public interface abstract Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;
    }
.end annotation


# virtual methods
.method public abstract clearHomeworkTroopRedPoint(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract doBindService()V
.end method

.method public abstract doUnbindService()V
.end method

.method public abstract getTroopFileStatusInfo(JLjava/lang/String;Ljava/lang/String;JILcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;)V
.end method

.method public abstract openLocalFilePreview(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract studyRoomPicUpload(Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;)V
.end method
