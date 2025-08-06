.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchMsgStatus;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final MSG_STATUS_BEATED:I = 0x2

.field public static final MSG_STATUS_BEATED_BY_SHARE:I = 0x3

.field public static final MSG_STATUS_DELETED:I = 0x1

.field public static final MSG_STATUS_INTERRUPT:I = 0x5

.field public static final MSG_STATUS_NORMAL:I = 0x0

.field public static final MSG_STATUS_OUTPUTING:I = 0x4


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
    const-string/jumbo v0, "GProAISearchMsgStatus{}"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
