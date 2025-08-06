.class public interface abstract Lcom/tencent/mobileqq/pttlogic/api/IPttPreSendService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final FLOW_LIMIT_WIFI:I = 0x989680

.field public static final FLOW_LIMIT_XG:I = 0x186a0

.field public static final FLOW_MIN_AVAILABLE_WIFI:I = 0x2710

.field public static final FLOW_MIN_AVAILABLE_XG:I = 0xfa0

.field public static final FLOW_REFRESH_TIME:J = 0x5265bffL


# virtual methods
.method public abstract cleanUp()V
.end method

.method public abstract doOnCancelSend()V
.end method

.method public abstract doOnPreSendEnd(Ljava/lang/String;)V
.end method

.method public abstract init()V
.end method
