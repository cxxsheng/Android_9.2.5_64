.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/supervision/IQQLiveModuleKickOut;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;


# virtual methods
.method public abstract addKickedOutOfRoomListener(Llq2/b;)V
.end method

.method public abstract cancelKickOutUser(JJJLcom/tencent/mobileqq/qqlive/callback/supervision/KickOutUserCallback;)V
.end method

.method public abstract getKickOutReasonList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/data/room/AdminReason;",
            ">;"
        }
    .end annotation
.end method

.method public abstract kickOutUser(JJJILcom/tencent/mobileqq/qqlive/callback/supervision/KickOutUserCallback;)V
.end method

.method public abstract queryKickOutHistory(JIILcom/tencent/mobileqq/qqlive/callback/supervision/QueryKickOutHistoryCallback;)V
.end method

.method public abstract removeKickedOutOfRoomListener(Llq2/b;)V
.end method
