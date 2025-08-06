.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadFeedType;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final FEED_TYPE_LIVE:I = 0x2

.field public static final FEED_TYPE_PRESERVE:I = 0x0

.field public static final FEED_TYPE_SCHEDULER:I = 0x4

.field public static final FEED_TYPE_STFEED:I = 0x1

.field public static final FEED_TYPE_SYS_MSG:I = 0x5

.field public static final FEED_TYPE_VOICE:I = 0x3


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
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GProPreloadFeedType{}"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
