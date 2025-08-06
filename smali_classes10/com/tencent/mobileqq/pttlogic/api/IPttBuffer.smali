.class public interface abstract Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;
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
        Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer$a;
    }
.end annotation


# virtual methods
.method public abstract appendBuffer(Ljava/lang/String;[BI)Z
.end method

.method public abstract cancelBufferTask(Ljava/lang/String;)V
.end method

.method public abstract createBufferTask(Ljava/lang/String;)Z
.end method

.method public abstract flush(Ljava/lang/String;)Z
.end method

.method public abstract getTaskMap()Ljava/util/Map;
.end method

.method public abstract setMaxBufferSize(I)V
.end method
