.class public Lcom/tenpay/sdk/util/QWSoterConstans;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final BUSI_TYPE_FACE:I = 0x2

.field public static final BUSI_TYPE_FINGER:I = 0x1

.field public static final CGI_KEY_BUSI_TYPE:Ljava/lang/String; = "busi_type"

.field public static final CGI_KEY_QPAYGATE_BUSI_TYPE:Ljava/lang/String; = "soter_busi_type"

.field private static sBusiTypeToBiometricType:Landroid/util/SparseIntArray;

.field private static sBusiTypeToFailedResId:Landroid/util/SparseIntArray;

.field public static sBusiTypeToNames:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sBusiTypeToResId:Landroid/util/SparseIntArray;

.field private static sValidBusiTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tenpay/sdk/util/QWSoterConstans;->sValidBusiTypes:Ljava/util/Set;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tenpay/sdk/util/QWSoterConstans;->sValidBusiTypes:Ljava/util/Set;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tenpay/sdk/util/QWSoterConstans;->sBusiTypeToNames:Landroid/util/SparseArray;

    .line 32
    .line 33
    const-string/jumbo v3, "\u6307\u7eb9"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/tenpay/sdk/util/QWSoterConstans;->sBusiTypeToNames:Landroid/util/SparseArray;

    .line 40
    .line 41
    const-string/jumbo v3, "\u9762\u5bb9"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Landroid/util/SparseIntArray;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/tenpay/sdk/util/QWSoterConstans;->sBusiTypeToResId:Landroid/util/SparseIntArray;

    .line 53
    .line 54
    const v3, 0x7f08241e

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/tenpay/sdk/util/QWSoterConstans;->sBusiTypeToResId:Landroid/util/SparseIntArray;

    .line 61
    .line 62
    const v3, 0x7f08241c

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Landroid/util/SparseIntArray;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/tenpay/sdk/util/QWSoterConstans;->sBusiTypeToFailedResId:Landroid/util/SparseIntArray;

    .line 74
    .line 75
    const v3, 0x7f08241d

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Landroid/util/SparseIntArray;

    .line 82
    .line 83
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/tenpay/sdk/util/QWSoterConstans;->sBusiTypeToBiometricType:Landroid/util/SparseIntArray;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/tenpay/sdk/util/QWSoterConstans;->sBusiTypeToBiometricType:Landroid/util/SparseIntArray;

    .line 92
    .line 93
    invoke-virtual {v0, v2, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getAuthFailResId(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/sdk/util/QWSoterConstans;->sBusiTypeToFailedResId:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/SparseIntArray;->get(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static getAuthResIdByBusiType(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/sdk/util/QWSoterConstans;->sBusiTypeToResId:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/SparseIntArray;->get(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static getBiometricType(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/sdk/util/QWSoterConstans;->sBusiTypeToBiometricType:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/SparseIntArray;->get(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static getNameByBusiType(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/sdk/util/QWSoterConstans;->sBusiTypeToNames:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public static isSupportNativeAuth(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    sget-object v2, Lcom/tenpay/sdk/util/QWSoterConstans;->sBusiTypeToBiometricType:Landroid/util/SparseIntArray;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    sget-object v2, Lcom/tenpay/sdk/util/QWSoterConstans;->sBusiTypeToBiometricType:Landroid/util/SparseIntArray;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {p0, v2}, Lcom/tencent/soter/core/SoterCore;->isSupportBiometric(Landroid/content/Context;I)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v0
.end method

.method public static isValidBusiType(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/sdk/util/QWSoterConstans;->sValidBusiTypes:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
