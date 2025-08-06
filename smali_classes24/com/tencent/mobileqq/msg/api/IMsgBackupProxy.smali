.class public interface abstract Lcom/tencent/mobileqq/msg/api/IMsgBackupProxy;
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
.method public abstract transToBackupEntity(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Z)Ljava/lang/Object;
.end method

.method public abstract transToMessageRecord(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/Object;)Lcom/tencent/mobileqq/data/MessageRecord;
.end method
