.class public interface abstract Lcom/tencent/mobileqq/filemanager/api/IQfileTimeUtils;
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
.method public abstract formatNewRefreshTime(J)Ljava/lang/String;
.end method

.method public abstract getHistoryGroupByTime(J)Ljava/lang/String;
.end method

.method public abstract getHistoryGroupByTime(JLjava/lang/String;)Ljava/lang/String;
.end method
