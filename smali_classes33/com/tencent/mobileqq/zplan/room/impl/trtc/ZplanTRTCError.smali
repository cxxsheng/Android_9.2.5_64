.class public final enum Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0006\u0010\u0003\u001a\u00020\u0002R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;",
        "",
        "Lcom/tencent/sqshow/zootopia/data/a;",
        "convertToErrorMessage",
        "",
        "errorCode",
        "I",
        "getErrorCode",
        "()I",
        "",
        "errorMessage",
        "Ljava/lang/String;",
        "getErrorMessage",
        "()Ljava/lang/String;",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "LOAD_SO_FAILED",
        "REQUEST_AV_FOCUS_FAILED",
        "INIT_TRTC_FAILED",
        "REQUEST_SIGN_FAILED",
        "REQUEST_PERMISSION_FAILED",
        "OPEN_MIC_FAILED",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

.field public static final enum INIT_TRTC_FAILED:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

.field public static final enum LOAD_SO_FAILED:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

.field public static final enum OPEN_MIC_FAILED:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

.field public static final enum REQUEST_AV_FOCUS_FAILED:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

.field public static final enum REQUEST_PERMISSION_FAILED:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

.field public static final enum REQUEST_SIGN_FAILED:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;


# instance fields
.field private final errorCode:I

.field private final errorMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;->LOAD_SO_FAILED:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;->REQUEST_AV_FOCUS_FAILED:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;->INIT_TRTC_FAILED:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;->REQUEST_SIGN_FAILED:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;->REQUEST_PERMISSION_FAILED:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;->OPEN_MIC_FAILED:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string/jumbo v2, "\u52a0\u8f7dso\u51fa\u9519"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "LOAD_SO_FAILED"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;->LOAD_SO_FAILED:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

    .line 17
    .line 18
    const/4 v1, -0x2

    .line 19
    const-string/jumbo v2, "\u83b7\u53d6\u97f3\u9891\u7126\u70b9\u5931\u8d25"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "REQUEST_AV_FOCUS_FAILED"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;->REQUEST_AV_FOCUS_FAILED:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

    .line 32
    .line 33
    const/4 v1, -0x3

    .line 34
    const-string/jumbo v2, "\u521d\u59cb\u5316trtc\u5931\u8d25"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "INIT_TRTC_FAILED"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;->INIT_TRTC_FAILED:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

    .line 47
    .line 48
    const/4 v1, -0x4

    .line 49
    const-string/jumbo v2, "\u83b7\u53d6\u7b7e\u540d\u5931\u8d25"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "REQUEST_SIGN_FAILED"

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;->REQUEST_SIGN_FAILED:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

    .line 62
    .line 63
    const/4 v1, -0x5

    .line 64
    const-string/jumbo v2, "\u83b7\u53d6\u6743\u9650\u5931\u8d25"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "REQUEST_PERMISSION_FAILED"

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x4

    .line 71
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;->REQUEST_PERMISSION_FAILED:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

    .line 77
    .line 78
    const/4 v1, -0x6

    .line 79
    const-string/jumbo v2, "\u53ea\u6709\u4e3b\u64ad\u624d\u80fd\u8bf4\u8bdd"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "OPEN_MIC_FAILED"

    .line 83
    .line 84
    .line 85
    const/4 v4, 0x5

    .line 86
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;->OPEN_MIC_FAILED:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;->$values()[Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;->$VALUES:[Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

    .line 96
    .line 97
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
    iput p3, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;->errorCode:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;->errorMessage:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;->$VALUES:[Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final convertToErrorMessage()Lcom/tencent/sqshow/zootopia/data/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;->errorCode:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;->errorMessage:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/data/a;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;->errorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;->errorMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
