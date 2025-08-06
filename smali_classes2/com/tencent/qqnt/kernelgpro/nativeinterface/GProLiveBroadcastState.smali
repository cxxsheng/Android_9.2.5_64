.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveBroadcastState;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final PAUSE_STATE_EXCEPTION:I = 0x2

.field public static final PAUSE_STATE_EXPIRE:I = 0x4

.field public static final PAUSE_STATE_PAUSED:I = 0x1

.field public static final PAUSE_STATE_RESUME:I = 0x3

.field public static final PAUSE_STATE_UNKNOWN:I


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
    const-string/jumbo v0, "GProLiveBroadcastState{}"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
