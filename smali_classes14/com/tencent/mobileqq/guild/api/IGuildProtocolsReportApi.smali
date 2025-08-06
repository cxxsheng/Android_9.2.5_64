.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildProtocolsReportApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public varargs abstract endGuildMsgProtocolReport(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;[Ljava/lang/Object;)V
.end method

.method public abstract startGuildMsgProtocolReport(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
.end method
