.class public final enum Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/helper/RealNameAgePopHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EnumPopAgeType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "REJECT_0_8",
        "PARENT_CONFIRM_16_18",
        "ADULT_PASS_18",
        "PARENT_COMMIT_8_16",
        "Companion",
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
.field private static final synthetic $VALUES:[Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

.field public static final enum ADULT_PASS_18:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

.field public static final Companion:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum PARENT_COMMIT_8_16:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

.field public static final enum PARENT_CONFIRM_16_18:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

.field public static final enum REJECT_0_8:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;->REJECT_0_8:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;->PARENT_CONFIRM_16_18:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;->ADULT_PASS_18:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;->PARENT_COMMIT_8_16:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 2
    .line 3
    const-string/jumbo v1, "REJECT_0_8"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;->REJECT_0_8:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 12
    .line 13
    new-instance v0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 14
    .line 15
    const-string/jumbo v1, "PARENT_CONFIRM_16_18"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v0, v1, v3, v2}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;->PARENT_CONFIRM_16_18:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 23
    .line 24
    new-instance v0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 25
    .line 26
    const-string/jumbo v1, "ADULT_PASS_18"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-direct {v0, v1, v2, v3}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;->ADULT_PASS_18:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 34
    .line 35
    new-instance v0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 36
    .line 37
    const-string/jumbo v1, "PARENT_COMMIT_8_16"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v0, v1, v3, v2}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;->PARENT_COMMIT_8_16:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 45
    .line 46
    invoke-static {}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;->$values()[Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;->$VALUES:[Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 51
    .line 52
    new-instance v0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType$Companion;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;->Companion:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType$Companion;

    .line 59
    .line 60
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
    iput p3, p0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static final intValueOf(I)Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;->Companion:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType$Companion;->intValueOf(I)Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;
    .locals 1

    .line 1
    const-class v0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;->$VALUES:[Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;->value:I

    .line 2
    .line 3
    return v0
.end method
