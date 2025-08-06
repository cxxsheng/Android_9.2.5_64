.class public final enum Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/avatar/FaceVerificationCode$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0086\u0001\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000cB\u0011\u0008\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010\u0003\u001a\u00020\u0002R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;",
        "",
        "",
        "isPassed",
        "",
        "code",
        "I",
        "getCode",
        "()I",
        "<init>",
        "(Ljava/lang/String;II)V",
        "Companion",
        "a",
        "SUCCESS",
        "NO_CONFIG",
        "NO_URL_CONFIG",
        "NOT_DIRECTORY",
        "NOT_FOUND_FILE",
        "NOT_DIRECTORY_FOR_FILE",
        "SIZE_MISMATCHED",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

.field public static final Companion:Lcom/tencent/filament/zplan/avatar/FaceVerificationCode$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum NOT_DIRECTORY:Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

.field public static final enum NOT_DIRECTORY_FOR_FILE:Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

.field public static final enum NOT_FOUND_FILE:Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

.field public static final enum NO_CONFIG:Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

.field public static final enum NO_URL_CONFIG:Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

.field public static final enum SIZE_MISMATCHED:Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

.field public static final enum SUCCESS:Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;


# instance fields
.field private final code:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

    .line 5
    .line 6
    const-string/jumbo v2, "SUCCESS"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;-><init>(Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;->SUCCESS:Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

    .line 14
    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

    .line 18
    .line 19
    const-string/jumbo v2, "NO_CONFIG"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;->NO_CONFIG:Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

    .line 27
    .line 28
    aput-object v1, v0, v3

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

    .line 31
    .line 32
    const-string/jumbo v2, "NO_URL_CONFIG"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;->NO_URL_CONFIG:Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

    .line 40
    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

    .line 44
    .line 45
    const-string/jumbo v2, "NOT_DIRECTORY"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;->NOT_DIRECTORY:Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

    .line 53
    .line 54
    aput-object v1, v0, v3

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

    .line 57
    .line 58
    const-string/jumbo v2, "NOT_FOUND_FILE"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;->NOT_FOUND_FILE:Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

    .line 66
    .line 67
    aput-object v1, v0, v3

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

    .line 70
    .line 71
    const-string/jumbo v2, "NOT_DIRECTORY_FOR_FILE"

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x5

    .line 75
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;-><init>(Ljava/lang/String;II)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;->NOT_DIRECTORY_FOR_FILE:Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

    .line 79
    .line 80
    aput-object v1, v0, v3

    .line 81
    .line 82
    new-instance v1, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

    .line 83
    .line 84
    const-string/jumbo v2, "SIZE_MISMATCHED"

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x6

    .line 88
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;-><init>(Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    sput-object v1, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;->SIZE_MISMATCHED:Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

    .line 92
    .line 93
    aput-object v1, v0, v3

    .line 94
    .line 95
    sput-object v0, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;->$VALUES:[Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode$a;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;->Companion:Lcom/tencent/filament/zplan/avatar/FaceVerificationCode$a;

    .line 104
    .line 105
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
    iput p3, p0, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;->code:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;->$VALUES:[Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public final isPassed()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filament/zplan/avatar/c;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :cond_0
    return v1
.end method
