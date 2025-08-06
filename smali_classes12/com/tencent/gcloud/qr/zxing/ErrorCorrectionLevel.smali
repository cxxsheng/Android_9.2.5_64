.class public final enum Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final FOR_BITS:[Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;

.field public static final enum H:Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;

.field public static final enum L:Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;

.field public static final enum M:Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;

.field public static final enum Q:Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;


# instance fields
.field private final bits:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x5a13

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;

    .line 23
    .line 24
    const-string/jumbo v2, "L"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;->L:Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;

    .line 35
    .line 36
    const-string/jumbo v5, "M"

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v5, v4, v3}, Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;->M:Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;

    .line 43
    .line 44
    new-instance v5, Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;

    .line 45
    .line 46
    const-string/jumbo v6, "Q"

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x2

    .line 50
    invoke-direct {v5, v6, v7, v1}, Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v5, Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;->Q:Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;

    .line 54
    .line 55
    new-instance v6, Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;

    .line 56
    .line 57
    const-string/jumbo v8, "H"

    .line 58
    .line 59
    .line 60
    invoke-direct {v6, v8, v1, v7}, Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;-><init>(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    sput-object v6, Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;->H:Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;

    .line 64
    .line 65
    const/4 v8, 0x4

    .line 66
    new-array v9, v8, [Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;

    .line 67
    .line 68
    aput-object v0, v9, v3

    .line 69
    .line 70
    aput-object v2, v9, v4

    .line 71
    .line 72
    aput-object v5, v9, v7

    .line 73
    .line 74
    aput-object v6, v9, v1

    .line 75
    .line 76
    sput-object v9, Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;->$VALUES:[Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;

    .line 77
    .line 78
    new-array v8, v8, [Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;

    .line 79
    .line 80
    aput-object v2, v8, v3

    .line 81
    .line 82
    aput-object v0, v8, v4

    .line 83
    .line 84
    aput-object v6, v8, v7

    .line 85
    .line 86
    aput-object v5, v8, v1

    .line 87
    .line 88
    sput-object v8, Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;->FOR_BITS:[Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;

    .line 89
    .line 90
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 4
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
    sget-object v0, Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput p3, p0, Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;->bits:I

    .line 42
    .line 43
    return-void
.end method

.method public static forBits(I)Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;->FOR_BITS:[Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p0, v1, :cond_0

    .line 7
    .line 8
    aget-object p0, v0, p0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;->$VALUES:[Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getBits()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;->bits:I

    .line 24
    .line 25
    return v0
.end method
