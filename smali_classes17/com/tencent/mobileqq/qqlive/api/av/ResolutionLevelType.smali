.class public final enum Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;",
        "",
        "code",
        "",
        "term",
        "",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "getCode",
        "()I",
        "getTerm",
        "()Ljava/lang/String;",
        "BluRay",
        "UHD",
        "HD",
        "Companion",
        "qq-live-sdk-api_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

.field public static final enum BluRay:Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

.field public static final Companion:Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_BLU_RAY_HEIGHT:I = 0x438

.field private static final DEFAULT_UHD_HEIGHT:I = 0x2d0

.field public static final enum HD:Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

.field public static final enum UHD:Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;


# instance fields
.field private final code:I

.field private final term:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;->BluRay:Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;->UHD:Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;->HD:Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "\u84dd\u5149"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "BluRay"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;->BluRay:Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "\u8d85\u6e05"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "UHD"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;->UHD:Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const-string/jumbo v2, "\u9ad8\u6e05"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "HD"

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;->HD:Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;->$values()[Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;->$VALUES:[Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType$Companion;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;->Companion:Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType$Companion;

    .line 56
    .line 57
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
    iput p3, p0, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;->code:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;->term:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;->$VALUES:[Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTerm()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;->term:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
