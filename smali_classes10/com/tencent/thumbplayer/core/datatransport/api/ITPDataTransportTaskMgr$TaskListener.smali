.class public interface abstract Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TaskListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener$CommonInfoCallbackMessage;
    }
.end annotation


# static fields
.field public static final MESSAGE_CDN_URL_EXPIRED:I = 0x1

.field public static final MESSAGE_DEINIT:I = 0x13

.field public static final MESSAGE_DOWNLOAD_PROTOCOL_UPDATE:I = 0x10

.field public static final MESSAGE_FLV_PRELOAD_STATUS:I = 0x5

.field public static final MESSAGE_HTTP_HEADER:I = 0x3

.field public static final MESSAGE_LOW_DEFN_START_SWITCH_UP:I = 0x18

.field public static final MESSAGE_M3U8_REFRESH:I = 0x9

.field public static final MESSAGE_MULTI_NETWORK_CGI_FAIL:I = 0x17

.field public static final MESSAGE_MULTI_NETWORK_CGI_SUCC:I = 0x16

.field public static final MESSAGE_MULTI_NETWORK_LOW_SPEED:I = 0xa

.field public static final MESSAGE_MULTI_NETWORK_STATUS:I = 0xb

.field public static final MESSAGE_NOTIFY_M3U8_CONTENT:I = 0x4

.field public static final MESSAGE_NOTIFY_PLAYER_SWITCH_DEFINITION:I = 0x2

.field public static final MESSAGE_NO_MORE_DATA:I = 0x11

.field public static final MESSAGE_ON_DOWNLOAD_STATUS_UPDATE:I = 0xf

.field public static final MESSAGE_QUIC_DOWNLOAD_STATUS:I = 0x6

.field public static final MESSAGE_QUIC_REPORT_QUALITY:I = 0x7

.field public static final MESSAGE_READ_INVALID:I = 0xc

.field public static final MESSAGE_REINIT:I = 0x12

.field public static final MESSAGE_REPLAY_CDN:I = 0x19

.field public static final MESSAGE_REQUEST_CDN_URL_COMPLETE:I = 0xe

.field public static final MESSAGE_SIMULATE_LIVE_END_OF_CURRENT_CLIP:I = 0x1a

.field public static final MESSAGE_START_REQUEST_CDN_URL:I = 0xd

.field public static final MESSAGE_TAB_TEST_ID:I = 0x8

.field public static final MESSAGE_UPDATE_NEXT_CLIP:I = 0x15

.field public static final MESSAGE_VERIFY_TOKEN_FAILED:I = 0x14


# virtual methods
.method public abstract getCurrentPlayOffset(I)J
.end method

.method public abstract getCurrentPosition(I)J
.end method

.method public abstract getPlayerBufferLength(I)J
.end method

.method public abstract getRemainTimeBeforePlayMs(I)J
.end method

.method public abstract onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V
.end method

.method public abstract onDownloadError(IIILjava/lang/String;)V
.end method

.method public abstract onDownloadFinished(I)V
.end method

.method public abstract onDownloadProgressUpdate(IIIJJLjava/lang/String;)V
.end method
