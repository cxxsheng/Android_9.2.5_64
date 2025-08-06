.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchFinishReason;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final CARE_ANSWER:I = 0x3

.field public static final NORMAL_FINISH:I = 0x0

.field public static final SECURITY_BEAT:I = 0x1

.field public static final SPECIAL_QUERY_ANSWER:I = 0x5

.field public static final USER_INTERRUPT:I = 0x4

.field public static final WHITE_ANSWER:I = 0x2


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
    const-string/jumbo v0, "GProAISearchFinishReason{}"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
