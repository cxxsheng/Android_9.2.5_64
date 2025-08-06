.class public interface abstract Lcom/tencent/mobileqq/vas/updatesystem/service/IVasUpdateHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/updatesystem/service/IVasUpdateHandler$a;
    }
.end annotation


# static fields
.field public static final NOTIFY_TYPE_BEGIN:I = 0x0

.field public static final NOTIFY_TYPE_QUICK_UPDATE_GETURL:I = 0x11

.field public static final NOTIFY_TYPE_QUICK_UPDATE_SYNC:I = 0x10

.field public static final QUICK_UPDATE_CMD_GETURL:Ljava/lang/String; = "GetUrlReq"

.field public static final QUICK_UPDATE_CMD_SYNCVCR:Ljava/lang/String; = "SyncVCRReq"

.field public static final QUICK_UPDATE_RSP_GETURL:Ljava/lang/String; = "GetUrlRsp"

.field public static final QUICK_UPDATE_RSP_SYNCVCR:Ljava/lang/String; = "SyncVCRRsp"


# virtual methods
.method public abstract addHandleQuickUpdateInterceptor(Lcom/tencent/mobileqq/vas/updatesystem/service/IVasUpdateHandler$a;)V
.end method

.method public abstract handleQuickUpdate(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V
.end method

.method public abstract request(Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;Lcom/tencent/mobileqq/app/BusinessObserver;)V
.end method

.method public abstract request(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V
.end method

.method public abstract request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V
.end method

.method public abstract request(Ljava/lang/String;[BLcom/tencent/mobileqq/app/BusinessObserver;)V
.end method

.method public abstract requestQuickUpdate(Ljava/lang/String;Ljava/lang/String;)Z
.end method
