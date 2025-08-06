.class public final enum Lcom/tenpay/idverify/EnumIdType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/idverify/EnumIdType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tenpay/idverify/EnumIdType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0007j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tenpay/idverify/EnumIdType;",
        "",
        "value",
        "",
        "descResId",
        "(Ljava/lang/String;III)V",
        "getDescResId",
        "()I",
        "getValue",
        "UNKNOWN",
        "MAINLAND_ID_CARD",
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
.field private static final synthetic $VALUES:[Lcom/tenpay/idverify/EnumIdType;

.field public static final Companion:Lcom/tenpay/idverify/EnumIdType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum MAINLAND_ID_CARD:Lcom/tenpay/idverify/EnumIdType;

.field public static final enum UNKNOWN:Lcom/tenpay/idverify/EnumIdType;


# instance fields
.field private final descResId:I

.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/tenpay/idverify/EnumIdType;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tenpay/idverify/EnumIdType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tenpay/idverify/EnumIdType;->UNKNOWN:Lcom/tenpay/idverify/EnumIdType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tenpay/idverify/EnumIdType;->MAINLAND_ID_CARD:Lcom/tenpay/idverify/EnumIdType;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tenpay/idverify/EnumIdType;

    .line 2
    .line 3
    const-string/jumbo v1, "UNKNOWN"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const v3, 0x7f1269fe

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/tenpay/idverify/EnumIdType;-><init>(Ljava/lang/String;III)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tenpay/idverify/EnumIdType;->UNKNOWN:Lcom/tenpay/idverify/EnumIdType;

    .line 14
    .line 15
    new-instance v0, Lcom/tenpay/idverify/EnumIdType;

    .line 16
    .line 17
    const-string/jumbo v1, "MAINLAND_ID_CARD"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/tenpay/idverify/EnumIdType;-><init>(Ljava/lang/String;III)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tenpay/idverify/EnumIdType;->MAINLAND_ID_CARD:Lcom/tenpay/idverify/EnumIdType;

    .line 25
    .line 26
    invoke-static {}, Lcom/tenpay/idverify/EnumIdType;->$values()[Lcom/tenpay/idverify/EnumIdType;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tenpay/idverify/EnumIdType;->$VALUES:[Lcom/tenpay/idverify/EnumIdType;

    .line 31
    .line 32
    new-instance v0, Lcom/tenpay/idverify/EnumIdType$Companion;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Lcom/tenpay/idverify/EnumIdType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tenpay/idverify/EnumIdType;->Companion:Lcom/tenpay/idverify/EnumIdType$Companion;

    .line 39
    .line 40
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
    iput p3, p0, Lcom/tenpay/idverify/EnumIdType;->value:I

    .line 5
    .line 6
    iput p4, p0, Lcom/tenpay/idverify/EnumIdType;->descResId:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tenpay/idverify/EnumIdType;
    .locals 1

    .line 1
    const-class v0, Lcom/tenpay/idverify/EnumIdType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tenpay/idverify/EnumIdType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tenpay/idverify/EnumIdType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/idverify/EnumIdType;->$VALUES:[Lcom/tenpay/idverify/EnumIdType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tenpay/idverify/EnumIdType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getDescResId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/idverify/EnumIdType;->descResId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/idverify/EnumIdType;->value:I

    .line 2
    .line 3
    return v0
.end method
