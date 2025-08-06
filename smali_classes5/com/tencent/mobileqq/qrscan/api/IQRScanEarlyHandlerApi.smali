.class public interface abstract Lcom/tencent/mobileqq/qrscan/api/IQRScanEarlyHandlerApi;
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
.field public static final TYPE_MINI_DECODE_SO:I = 0x0

.field public static final TYPE_MINI_DETECT_MODEL:I = 0x2

.field public static final TYPE_MINI_DETECT_SO:I = 0x1

.field public static final TYPE_QBAR_AI_MODEL:I = 0x3

.field public static final TYPE_VOICE_SCAN_CHIRP:I = 0x4


# virtual methods
.method public abstract getHandler(ILmqq/app/AppRuntime;)Lcom/tencent/mobileqq/earlydownload/handler/b;
.end method

.method public abstract getResName(I)Ljava/lang/String;
.end method
