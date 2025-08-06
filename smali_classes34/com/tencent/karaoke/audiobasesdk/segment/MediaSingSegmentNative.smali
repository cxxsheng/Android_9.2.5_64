.class public Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegmentNative;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private nativeHandle:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected native fetchSingSegmentList()[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;
.end method

.method protected native finish()V
.end method

.method protected native init(II)Z
.end method

.method protected native process([BI)Z
.end method

.method protected native uninit()V
.end method
