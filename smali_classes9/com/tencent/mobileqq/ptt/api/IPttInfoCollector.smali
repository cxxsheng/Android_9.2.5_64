.class public interface abstract Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;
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


# static fields
.field public static final CHANGE_VOICE:I = 0x4

.field public static final PTT_DISCUSSION:I = 0x2

.field public static final PTT_DOWNLOAD_TYPE_CHATHISTORY:I = 0x5

.field public static final PTT_DOWNLOAD_TYPE_LOCK_WINDOW:I = 0x7

.field public static final PTT_DOWNLOAD_TYPE_NORMAL:I = 0x1

.field public static final PTT_DOWNLOAD_TYPE_OPENAPI_NORMAL:I = 0x3

.field public static final PTT_DOWNLOAD_TYPE_OPENAPI_REDOWN:I = 0x4

.field public static final PTT_DOWNLOAD_TYPE_PRE_DOWNLOADER:I = 0x6

.field public static final PTT_DOWNLOAD_TYPE_REDOWN:I = 0x2

.field public static final PTT_FRIENDS:I = 0x1

.field public static final PTT_GROUP:I = 0x3

.field public static final PTT_OTHER:I = 0x4

.field public static final PTT_PV_DOWNLOAD:I = 0x2

.field public static final PTT_PV_PLAY:I = 0x1

.field public static final PTT_PV_PRODUCT_D0:I = 0x3

.field public static final PTT_PV_PRODUCT_F2:I = 0x4

.field public static final RECORD_CHANGE_VOICE:I = 0x3

.field public static final RECORD_OFFLINE:I = 0x2

.field public static final RECORD_STREAM:I = 0x1

.field public static final sCostUntilPrepare:J


# virtual methods
.method public abstract getsCostUntilPrepare()J
.end method

.method public abstract noteOneFrameProcessed()V
.end method

.method public abstract reportGcAndMemoryUse(II)V
.end method

.method public abstract reportPTTPV(Lmqq/app/AppRuntime;IZI)V
.end method

.method public abstract reportPttUploadType(ZJJJ)V
.end method

.method public abstract reportSoundProcessCost(JIJI)V
.end method

.method public abstract setsCostUntilPrepare(J)V
.end method
