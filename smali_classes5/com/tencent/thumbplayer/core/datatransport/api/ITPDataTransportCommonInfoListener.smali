.class public interface abstract Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportCommonInfoListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportCommonInfoListener$CommonInfoType;
    }
.end annotation


# static fields
.field public static final COMMON_INFO_TYPE_DID_RELEASE_MEMORY:I = 0x3

.field public static final COMMON_INFO_TYPE_NATIVE_CONFIG:I = 0x0

.field public static final COMMON_INFO_TYPE_QUIC_QUALITY_REPORT_UPDATE:I = 0x1

.field public static final COMMON_INFO_TYPE_WILL_RELEASE_MEMORY:I = 0x2


# virtual methods
.method public abstract onCommonInfoUpdate(ILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V
.end method
