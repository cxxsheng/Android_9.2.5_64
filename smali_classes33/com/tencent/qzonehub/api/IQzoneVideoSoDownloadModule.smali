.class public interface abstract Lcom/tencent/qzonehub/api/IQzoneVideoSoDownloadModule;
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
.field public static final ACTION_CHECK_AVCODEC_IS_OK:Ljava/lang/String; = "action_check_avcodec_is_ok"

.field public static final ACTION_DOWNLOAD_AVCODEC:Ljava/lang/String; = "action_download_avcodec"

.field public static final KEY_DOWNLOAD_RESULT_RECEIVER:Ljava/lang/String; = "key_download_result_receiver"

.field public static final KEY_ERROR_MESSAGE:Ljava/lang/String; = "key_error_message"

.field public static final KEY_IS_AVCODEC_OK:Ljava/lang/String; = "key_is_avcodec_ok"

.field public static final NAME:Ljava/lang/String; = "QzoneVideoSoDownloadModule"

.field public static final RESULT_CODE_CONFIG_FAILED:I = -0x2

.field public static final RESULT_CODE_DOWNLOAD_FAILED:I = -0x3

.field public static final RESULT_CODE_FAILED:I = -0x1

.field public static final RESULT_CODE_SUCCESS:I


# virtual methods
.method public abstract getReceiverForSending(Lcom/tencent/qzonehub/api/DownloadResultCallback;)Landroid/os/ResultReceiver;
.end method
