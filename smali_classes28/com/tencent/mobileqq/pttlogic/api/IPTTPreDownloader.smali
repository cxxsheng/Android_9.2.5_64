.class public interface abstract Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader$a;
    }
.end annotation


# static fields
.field public static final CONSUME_ERROR:I = 0x3

.field public static final CONSUME_PLAY:I = 0x2

.field public static final CONSUME_VIEW:I = 0x1


# virtual methods
.method public abstract onAddrProviderReady(ZZ)V
.end method

.method public abstract onDownloadFinish(ZILcom/tencent/mobileqq/transfile/TransferRequest$PttDownExtraInfo;Lcom/tencent/mobileqq/data/MessageForPtt;)V
.end method

.method public abstract onPlayPTT(Lcom/tencent/mobileqq/data/MessageForPtt;)Z
.end method

.method public abstract onReceivedPTTMsg(Lcom/tencent/mobileqq/data/MessageForPtt;)Z
.end method

.method public abstract onViewPTT(Lcom/tencent/mobileqq/data/MessageForPtt;)Z
.end method
