.class final enum Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$ErrorCode;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "ErrorCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$ErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$ErrorCode;

.field public static final enum SO_NOT_LOAD:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$ErrorCode;


# instance fields
.field public final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$ErrorCode;

    .line 2
    .line 3
    const/16 v1, -0x3e8

    .line 4
    .line 5
    const-string/jumbo v2, "SO_NOT_LOAD"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$ErrorCode;->SO_NOT_LOAD:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$ErrorCode;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$ErrorCode;

    .line 16
    .line 17
    aput-object v0, v1, v3

    .line 18
    .line 19
    sput-object v1, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$ErrorCode;->$VALUES:[Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$ErrorCode;

    .line 20
    .line 21
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$ErrorCode;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$ErrorCode;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$ErrorCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$ErrorCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$ErrorCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$ErrorCode;->$VALUES:[Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$ErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$ErrorCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$ErrorCode;

    .line 8
    .line 9
    return-object v0
.end method
