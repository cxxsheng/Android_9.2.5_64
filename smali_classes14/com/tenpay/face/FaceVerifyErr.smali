.class public final enum Lcom/tenpay/face/FaceVerifyErr;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tenpay/face/FaceVerifyErr;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tenpay/face/FaceVerifyErr;",
        "",
        "retCode",
        "",
        "retMsg",
        "",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "getRetCode",
        "()I",
        "getRetMsg",
        "()Ljava/lang/String;",
        "OK",
        "ERROR_CANCEL",
        "ERROR_PARAMS",
        "qwallet-impl_release"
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
.field private static final synthetic $VALUES:[Lcom/tenpay/face/FaceVerifyErr;

.field public static final enum ERROR_CANCEL:Lcom/tenpay/face/FaceVerifyErr;

.field public static final enum ERROR_PARAMS:Lcom/tenpay/face/FaceVerifyErr;

.field public static final enum OK:Lcom/tenpay/face/FaceVerifyErr;


# instance fields
.field private final retCode:I

.field private final retMsg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/tenpay/face/FaceVerifyErr;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tenpay/face/FaceVerifyErr;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tenpay/face/FaceVerifyErr;->OK:Lcom/tenpay/face/FaceVerifyErr;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tenpay/face/FaceVerifyErr;->ERROR_CANCEL:Lcom/tenpay/face/FaceVerifyErr;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tenpay/face/FaceVerifyErr;->ERROR_PARAMS:Lcom/tenpay/face/FaceVerifyErr;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tenpay/face/FaceVerifyErr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "\u6210\u529f"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "OK"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/tenpay/face/FaceVerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tenpay/face/FaceVerifyErr;->OK:Lcom/tenpay/face/FaceVerifyErr;

    .line 14
    .line 15
    new-instance v0, Lcom/tenpay/face/FaceVerifyErr;

    .line 16
    .line 17
    const/16 v1, 0xc9

    .line 18
    .line 19
    const-string/jumbo v2, "\u7528\u6237\u53d6\u6d88"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "ERROR_CANCEL"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tenpay/face/FaceVerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tenpay/face/FaceVerifyErr;->ERROR_CANCEL:Lcom/tenpay/face/FaceVerifyErr;

    .line 30
    .line 31
    new-instance v0, Lcom/tenpay/face/FaceVerifyErr;

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    const-string/jumbo v2, "\u53c2\u6570\u5f02\u5e38"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "ERROR_PARAMS"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tenpay/face/FaceVerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tenpay/face/FaceVerifyErr;->ERROR_PARAMS:Lcom/tenpay/face/FaceVerifyErr;

    .line 45
    .line 46
    invoke-static {}, Lcom/tenpay/face/FaceVerifyErr;->$values()[Lcom/tenpay/face/FaceVerifyErr;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/tenpay/face/FaceVerifyErr;->$VALUES:[Lcom/tenpay/face/FaceVerifyErr;

    .line 51
    .line 52
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tenpay/face/FaceVerifyErr;->retCode:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tenpay/face/FaceVerifyErr;->retMsg:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tenpay/face/FaceVerifyErr;
    .locals 1

    .line 1
    const-class v0, Lcom/tenpay/face/FaceVerifyErr;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tenpay/face/FaceVerifyErr;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tenpay/face/FaceVerifyErr;
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/face/FaceVerifyErr;->$VALUES:[Lcom/tenpay/face/FaceVerifyErr;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tenpay/face/FaceVerifyErr;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getRetCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/face/FaceVerifyErr;->retCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRetMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/face/FaceVerifyErr;->retMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
