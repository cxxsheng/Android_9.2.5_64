.class public interface abstract Lcom/tencent/aelight/camera/api/IWinkVideoExporter;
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
.field public static final FPS_24:I = 0x18

.field public static final FPS_25:I = 0x19

.field public static final FPS_30:I = 0x1e

.field public static final FPS_50:I = 0x32

.field public static final FPS_60:I = 0x3c

.field public static final LEVEL_1080P:I = 0x12c

.field public static final LEVEL_2K:I = 0x190

.field public static final LEVEL_480P:I = 0x64

.field public static final LEVEL_4K:I = 0x1f4

.field public static final LEVEL_540P:I = 0x96

.field public static final LEVEL_720P:I = 0xc8

.field public static final RET_CODE_LOAD_SO_FAIL:I = -0x3e8

.field public static final RET_CODE_SDK_UNKNOW_FAIL:I = -0x3e9

.field public static final VIDEO_BITRATE_12M:I = 0xc00000

.field public static final VIDEO_BITRATE_16M:I = 0x1000000

.field public static final VIDEO_BITRATE_1M:I = 0x100000

.field public static final VIDEO_BITRATE_2M:I = 0x200000

.field public static final VIDEO_BITRATE_3M:I = 0x300000

.field public static final VIDEO_BITRATE_4M:I = 0x400000

.field public static final VIDEO_BITRATE_5M:I = 0x500000

.field public static final VIDEO_BITRATE_8M:I = 0x800000


# virtual methods
.method public abstract addListener(Ljava/lang/String;Lfs/b;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract cancelComposeMission(Ljava/lang/String;)V
.end method

.method public abstract cancelCompressMission(Ljava/lang/String;)V
.end method

.method public abstract close()V
.end method

.method public abstract getExportVideoInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
.end method

.method public abstract init()V
.end method

.method public abstract removeListener(Lfs/b;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract removeListener(Ljava/lang/String;)V
.end method

.method public abstract startComposeMission(Ljava/lang/String;Lfs/b;IIILjava/lang/String;Z)V
.end method

.method public abstract startComposeMission(Ljava/lang/String;Lfs/b;Z)V
.end method

.method public abstract startCompressMission(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lfs/b;IIILjava/lang/String;)Ljava/lang/String;
.end method
