.class public interface abstract Lcom/tencent/mobileqq/guild/nt/message/api/IGuildSummaryUiDataFetcherApi;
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
        Lcom/tencent/mobileqq/guild/nt/message/api/IGuildSummaryUiDataFetcherApi$FetchType;,
        Lcom/tencent/mobileqq/guild/nt/message/api/IGuildSummaryUiDataFetcherApi$a;
    }
.end annotation


# virtual methods
.method public abstract convertMsgRecordData(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lp52/a;
.end method

.method public abstract fetchUiDataFromMessage(Ljava/lang/String;Ljava/lang/String;JILcom/tencent/mobileqq/guild/nt/message/api/IGuildSummaryUiDataFetcherApi$a;)V
.end method
