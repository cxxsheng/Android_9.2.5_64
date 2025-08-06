.class public final enum Lcom/tencent/ttpic/facedetect/AgeType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ttpic/facedetect/AgeType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ttpic/facedetect/AgeType;

.field public static final enum DEFAULT:Lcom/tencent/ttpic/facedetect/AgeType;


# instance fields
.field public value:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/ttpic/facedetect/AgeType;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string/jumbo v2, "DEFAULT"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/ttpic/facedetect/AgeType;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/ttpic/facedetect/AgeType;->DEFAULT:Lcom/tencent/ttpic/facedetect/AgeType;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Lcom/tencent/ttpic/facedetect/AgeType;

    .line 15
    .line 16
    aput-object v0, v1, v3

    .line 17
    .line 18
    sput-object v1, Lcom/tencent/ttpic/facedetect/AgeType;->$VALUES:[Lcom/tencent/ttpic/facedetect/AgeType;

    .line 19
    .line 20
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
    iput p3, p0, Lcom/tencent/ttpic/facedetect/AgeType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ttpic/facedetect/AgeType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ttpic/facedetect/AgeType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ttpic/facedetect/AgeType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ttpic/facedetect/AgeType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/facedetect/AgeType;->$VALUES:[Lcom/tencent/ttpic/facedetect/AgeType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ttpic/facedetect/AgeType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ttpic/facedetect/AgeType;

    .line 8
    .line 9
    return-object v0
.end method
