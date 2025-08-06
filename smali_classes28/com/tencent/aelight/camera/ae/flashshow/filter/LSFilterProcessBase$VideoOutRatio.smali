.class public final enum Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VideoOutRatio"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;

.field public static final enum NONE:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;

.field public static final enum RATIO_9_16:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;


# instance fields
.field ratio:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "NONE"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;-><init>(Ljava/lang/String;IF)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;->NONE:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;

    .line 14
    .line 15
    const/high16 v2, 0x3f100000    # 0.5625f

    .line 16
    .line 17
    const-string/jumbo v4, "RATIO_9_16"

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct {v1, v4, v5, v2}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;-><init>(Ljava/lang/String;IF)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;->RATIO_9_16:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    new-array v2, v2, [Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;

    .line 28
    .line 29
    aput-object v0, v2, v3

    .line 30
    .line 31
    aput-object v1, v2, v5

    .line 32
    .line 33
    sput-object v2, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;->$VALUES:[Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;

    .line 34
    .line 35
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;->ratio:F

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;->$VALUES:[Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;

    .line 8
    .line 9
    return-object v0
.end method
