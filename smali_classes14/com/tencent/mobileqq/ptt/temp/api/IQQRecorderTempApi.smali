.class public interface abstract Lcom/tencent/mobileqq/ptt/temp/api/IQQRecorderTempApi;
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
.method public abstract AudioHelper_enlargeVolumWrapper(Landroid/content/Context;[BIF)J
.end method

.method public abstract getFilePlayTime(Lcom/tencent/mobileqq/data/MessageRecord;)I
.end method

.method public abstract getFilePlayTime(Ljava/lang/String;)I
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
