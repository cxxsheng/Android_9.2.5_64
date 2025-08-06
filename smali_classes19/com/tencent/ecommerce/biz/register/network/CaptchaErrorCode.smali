.class public final enum Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;",
        "",
        "errorCode",
        "",
        "(Ljava/lang/String;II)V",
        "getErrorCode",
        "()I",
        "setErrorCode",
        "(I)V",
        "SEND_SMS_TOO_FREQUENT",
        "SEND_SMS_TOO_MANY",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;

.field public static final enum SEND_SMS_TOO_FREQUENT:Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;

.field public static final enum SEND_SMS_TOO_MANY:Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;


# instance fields
.field private errorCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;

    .line 5
    .line 6
    const-string/jumbo v2, "SEND_SMS_TOO_FREQUENT"

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x13ef

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;-><init>(Ljava/lang/String;II)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;->SEND_SMS_TOO_FREQUENT:Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;

    .line 16
    .line 17
    aput-object v1, v0, v4

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;

    .line 20
    .line 21
    const-string/jumbo v2, "SEND_SMS_TOO_MANY"

    .line 22
    .line 23
    .line 24
    const/16 v3, 0x271a

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;->SEND_SMS_TOO_MANY:Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;

    .line 31
    .line 32
    aput-object v1, v0, v4

    .line 33
    .line 34
    sput-object v0, Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;->$VALUES:[Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;

    .line 35
    .line 36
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
    iput p3, p0, Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;->errorCode:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;->$VALUES:[Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;->errorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final setErrorCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;->errorCode:I

    .line 2
    .line 3
    return-void
.end method
