.class public interface abstract Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;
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


# static fields
.field public static final ERROR_DISK_SERVER_CODE_FLOW_LIMIT:I = 0x467

.field public static final ERROR_DISK_SERVER_CODE_FLOW_LIMIT_VIP:I = 0x55f0

.field public static final ERROR_DISK_SERVER_CODE_FLOW_LIMIT_VIP_SUPER:I = 0x5669

.field public static final ERR_DISK_OFFLINE_2_WEIYUN_CAPACITY:I = -0x4e21

.field public static final ERR_DISK_SERVER_LIMIT_EXCEED_MAX_CAPACITY:I = 0x41d

.field public static final ERR_DISK_SERVER_LIMIT_EXCEED_MAX_CAPACITY_VIP:I = 0x5641

.field public static final ERR_DISK_SERVER_LIMIT_EXCEED_MAX_CAPACITY_VIP_SUPER:I = 0x5669


# virtual methods
.method public abstract endSave2Weiyun(I)Z
.end method

.method public abstract getErrorMsg(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract isAllRequestFinished()Z
.end method

.method public abstract isFlowOverErrorCode(I)Z
.end method

.method public abstract isSpaceOverErrorCode(I)Z
.end method

.method public abstract needShowGrayTips()Z
.end method

.method public abstract needShowGrayTips(I)Z
.end method

.method public abstract setRequestData(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract showGrayTips(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract startSave2Weiyun()V
.end method
