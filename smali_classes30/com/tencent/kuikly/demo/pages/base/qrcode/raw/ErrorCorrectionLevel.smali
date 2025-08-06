.class public final enum Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0007j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;",
        "",
        "value",
        "",
        "maxTypeNum",
        "(Ljava/lang/String;III)V",
        "getMaxTypeNum",
        "()I",
        "getValue",
        "LOW",
        "MEDIUM",
        "HIGH",
        "VERY_HIGH",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;

.field public static final enum HIGH:Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;

.field public static final enum LOW:Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;

.field public static final enum MEDIUM:Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;

.field public static final enum VERY_HIGH:Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;


# instance fields
.field private final maxTypeNum:I

.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;->LOW:Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;->MEDIUM:Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;->HIGH:Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;->VERY_HIGH:Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const-string/jumbo v2, "LOW"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;-><init>(Ljava/lang/String;III)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;->LOW:Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;

    .line 16
    .line 17
    const-string/jumbo v1, "MEDIUM"

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x19

    .line 21
    .line 22
    invoke-direct {v0, v1, v4, v3, v2}, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;-><init>(Ljava/lang/String;III)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;->MEDIUM:Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;

    .line 28
    .line 29
    const/16 v1, 0x1e

    .line 30
    .line 31
    const-string/jumbo v2, "HIGH"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x3

    .line 36
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;-><init>(Ljava/lang/String;III)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;->HIGH:Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;

    .line 42
    .line 43
    const-string/jumbo v1, "VERY_HIGH"

    .line 44
    .line 45
    .line 46
    const/16 v2, 0x22

    .line 47
    .line 48
    invoke-direct {v0, v1, v4, v3, v2}, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;-><init>(Ljava/lang/String;III)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;->VERY_HIGH:Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;->$values()[Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;->$VALUES:[Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;

    .line 58
    .line 59
    return-void
.end method

.method constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;->value:I

    .line 5
    .line 6
    iput p4, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;->maxTypeNum:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;->$VALUES:[Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getMaxTypeNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;->maxTypeNum:I

    .line 2
    .line 3
    return v0
.end method

.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;->value:I

    .line 2
    .line 3
    return v0
.end method
