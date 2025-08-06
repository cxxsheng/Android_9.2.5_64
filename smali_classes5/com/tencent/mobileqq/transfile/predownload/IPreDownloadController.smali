.class public interface abstract Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# static fields
.field public static final BUSINESS_CHIRP:I = 0x2738

.field public static final BUSINESS_DEFINE_STAT:I = 0x2710

.field public static final BUSINESS_MINI_SCAN_DECODE:I = 0x2763

.field public static final BUSINESS_MINI_SCAN_DETECT:I = 0x2764

.field public static final BUSINESS_MINI_SCAN_DETECT_MODEL:I = 0x2765

.field public static final BUSINESS_ONLINE_STATUS_ANIMATION:I = 0x2770

.field public static final BUSINESS_QBAR_AI_RES:I = 0x276a

.field public static final BUSINESS_QWALLET_RES:I = 0x2755


# virtual methods
.method public abstract cancelPreDownload(Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;
.end method

.method public abstract couldDownload()Z
.end method

.method public abstract getPreDownloadPath(ILjava/lang/String;Z)Ljava/lang/String;
.end method

.method public abstract isEnable()Z
.end method

.method public abstract onAppBackground()V
.end method

.method public abstract onAppForeground()V
.end method

.method public abstract onAppLiteStart(Z)V
.end method

.method public abstract onTaskEnd(Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;)V
.end method

.method public abstract preDownloadSuccess(Ljava/lang/String;J)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract preDownloadSuccess(Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract preDownloadSuccess(Ljava/lang/String;Ljava/util/ArrayList;J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation
.end method

.method public abstract requestPreDownload(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZLcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;)Z
.end method

.method public abstract startPreDownload()V
.end method
