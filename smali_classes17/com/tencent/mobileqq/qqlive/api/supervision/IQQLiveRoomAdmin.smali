.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/supervision/IQQLiveRoomAdmin;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;


# static fields
.field public static final ERR_CODE_IS_BEEN_SET_ADMIN:I = 0x271c

.field public static final ERR_CODE_NOT_HAVE_ADMIN:I = 0x3e7


# virtual methods
.method public abstract addAdminStatusListener(Llq2/a;)V
.end method

.method public abstract getAdminListByAnchorUid(JJLcom/tencent/mobileqq/qqlive/callback/room/AdminListCallback;)V
.end method

.method public abstract isAdmin(JJJLcom/tencent/mobileqq/qqlive/callback/room/IsAdminCallback;)V
.end method

.method public abstract removeAdminStatusListener(Llq2/a;)V
.end method

.method public abstract setAdminState(JJJZLcom/tencent/mobileqq/qqlive/callback/room/SetAdminCallback;)V
.end method
