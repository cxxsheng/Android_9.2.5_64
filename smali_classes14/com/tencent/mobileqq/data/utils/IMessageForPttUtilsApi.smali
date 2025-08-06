.class public interface abstract Lcom/tencent/mobileqq/data/utils/IMessageForPttUtilsApi;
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
.method public abstract c2cConstructPTTExtraInfo(Lcom/tencent/mobileqq/data/MessageForPtt;)[B
.end method

.method public abstract c2cConstructPttReserveInfo(Lcom/tencent/mobileqq/data/MessageForPtt;)[B
.end method

.method public abstract changeWaveformToPb([I)[B
.end method

.method public abstract groupConstructPTTExtraInfo(Lcom/tencent/mobileqq/data/MessageForPtt;)[B
.end method
