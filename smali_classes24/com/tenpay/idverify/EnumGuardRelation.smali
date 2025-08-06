.class public final enum Lcom/tenpay/idverify/EnumGuardRelation;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/idverify/EnumGuardRelation$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tenpay/idverify/EnumGuardRelation;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tenpay/idverify/EnumGuardRelation;",
        "",
        "value",
        "",
        "desc",
        "",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "getDesc",
        "()Ljava/lang/String;",
        "getValue",
        "()I",
        "FATHER",
        "MOTHER",
        "OTHERS",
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
.field private static final synthetic $VALUES:[Lcom/tenpay/idverify/EnumGuardRelation;

.field public static final Companion:Lcom/tenpay/idverify/EnumGuardRelation$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FATHER:Lcom/tenpay/idverify/EnumGuardRelation;

.field public static final enum MOTHER:Lcom/tenpay/idverify/EnumGuardRelation;

.field public static final enum OTHERS:Lcom/tenpay/idverify/EnumGuardRelation;


# instance fields
.field private final desc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/tenpay/idverify/EnumGuardRelation;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tenpay/idverify/EnumGuardRelation;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tenpay/idverify/EnumGuardRelation;->FATHER:Lcom/tenpay/idverify/EnumGuardRelation;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tenpay/idverify/EnumGuardRelation;->MOTHER:Lcom/tenpay/idverify/EnumGuardRelation;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tenpay/idverify/EnumGuardRelation;->OTHERS:Lcom/tenpay/idverify/EnumGuardRelation;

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
    new-instance v0, Lcom/tenpay/idverify/EnumGuardRelation;

    .line 2
    .line 3
    const-string/jumbo v1, "\u7236\u4eb2"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "FATHER"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/tenpay/idverify/EnumGuardRelation;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tenpay/idverify/EnumGuardRelation;->FATHER:Lcom/tenpay/idverify/EnumGuardRelation;

    .line 15
    .line 16
    new-instance v0, Lcom/tenpay/idverify/EnumGuardRelation;

    .line 17
    .line 18
    const-string/jumbo v1, "\u6bcd\u4eb2"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "MOTHER"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-direct {v0, v2, v4, v3, v1}, Lcom/tenpay/idverify/EnumGuardRelation;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tenpay/idverify/EnumGuardRelation;->MOTHER:Lcom/tenpay/idverify/EnumGuardRelation;

    .line 29
    .line 30
    new-instance v0, Lcom/tenpay/idverify/EnumGuardRelation;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    const-string/jumbo v2, "\u5176\u4ed6"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "OTHERS"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v4, v3, v1, v2}, Lcom/tenpay/idverify/EnumGuardRelation;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tenpay/idverify/EnumGuardRelation;->OTHERS:Lcom/tenpay/idverify/EnumGuardRelation;

    .line 43
    .line 44
    invoke-static {}, Lcom/tenpay/idverify/EnumGuardRelation;->$values()[Lcom/tenpay/idverify/EnumGuardRelation;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/tenpay/idverify/EnumGuardRelation;->$VALUES:[Lcom/tenpay/idverify/EnumGuardRelation;

    .line 49
    .line 50
    new-instance v0, Lcom/tenpay/idverify/EnumGuardRelation$Companion;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {v0, v1}, Lcom/tenpay/idverify/EnumGuardRelation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/tenpay/idverify/EnumGuardRelation;->Companion:Lcom/tenpay/idverify/EnumGuardRelation$Companion;

    .line 57
    .line 58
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
    iput p3, p0, Lcom/tenpay/idverify/EnumGuardRelation;->value:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tenpay/idverify/EnumGuardRelation;->desc:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tenpay/idverify/EnumGuardRelation;
    .locals 1

    .line 1
    const-class v0, Lcom/tenpay/idverify/EnumGuardRelation;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tenpay/idverify/EnumGuardRelation;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tenpay/idverify/EnumGuardRelation;
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/idverify/EnumGuardRelation;->$VALUES:[Lcom/tenpay/idverify/EnumGuardRelation;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tenpay/idverify/EnumGuardRelation;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/idverify/EnumGuardRelation;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/idverify/EnumGuardRelation;->value:I

    .line 2
    .line 3
    return v0
.end method
