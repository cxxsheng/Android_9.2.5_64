.class public final enum Lcom/tencent/state/publicchat/data/SendPrivilegeType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/publicchat/data/SendPrivilegeType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/state/publicchat/data/SendPrivilegeType;",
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/state/publicchat/data/SendPrivilegeType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "PT_NIL",
        "PT_BLOCK",
        "PT_NOPRIVILEGE",
        "PT_NORMAL",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/state/publicchat/data/SendPrivilegeType;

.field public static final Companion:Lcom/tencent/state/publicchat/data/SendPrivilegeType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum PT_BLOCK:Lcom/tencent/state/publicchat/data/SendPrivilegeType;

.field public static final enum PT_NIL:Lcom/tencent/state/publicchat/data/SendPrivilegeType;

.field public static final enum PT_NOPRIVILEGE:Lcom/tencent/state/publicchat/data/SendPrivilegeType;

.field public static final enum PT_NORMAL:Lcom/tencent/state/publicchat/data/SendPrivilegeType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tencent/state/publicchat/data/SendPrivilegeType;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/state/publicchat/data/SendPrivilegeType;

    .line 5
    .line 6
    const-string/jumbo v2, "PT_NIL"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/state/publicchat/data/SendPrivilegeType;-><init>(Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/state/publicchat/data/SendPrivilegeType;->PT_NIL:Lcom/tencent/state/publicchat/data/SendPrivilegeType;

    .line 14
    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/state/publicchat/data/SendPrivilegeType;

    .line 18
    .line 19
    const-string/jumbo v2, "PT_BLOCK"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/state/publicchat/data/SendPrivilegeType;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/tencent/state/publicchat/data/SendPrivilegeType;->PT_BLOCK:Lcom/tencent/state/publicchat/data/SendPrivilegeType;

    .line 27
    .line 28
    aput-object v1, v0, v3

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/state/publicchat/data/SendPrivilegeType;

    .line 31
    .line 32
    const-string/jumbo v2, "PT_NOPRIVILEGE"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/state/publicchat/data/SendPrivilegeType;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/tencent/state/publicchat/data/SendPrivilegeType;->PT_NOPRIVILEGE:Lcom/tencent/state/publicchat/data/SendPrivilegeType;

    .line 40
    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/state/publicchat/data/SendPrivilegeType;

    .line 44
    .line 45
    const-string/jumbo v2, "PT_NORMAL"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/state/publicchat/data/SendPrivilegeType;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/tencent/state/publicchat/data/SendPrivilegeType;->PT_NORMAL:Lcom/tencent/state/publicchat/data/SendPrivilegeType;

    .line 53
    .line 54
    aput-object v1, v0, v3

    .line 55
    .line 56
    sput-object v0, Lcom/tencent/state/publicchat/data/SendPrivilegeType;->$VALUES:[Lcom/tencent/state/publicchat/data/SendPrivilegeType;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/state/publicchat/data/SendPrivilegeType$Companion;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v0, v1}, Lcom/tencent/state/publicchat/data/SendPrivilegeType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/tencent/state/publicchat/data/SendPrivilegeType;->Companion:Lcom/tencent/state/publicchat/data/SendPrivilegeType$Companion;

    .line 65
    .line 66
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
    iput p3, p0, Lcom/tencent/state/publicchat/data/SendPrivilegeType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/state/publicchat/data/SendPrivilegeType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/state/publicchat/data/SendPrivilegeType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/state/publicchat/data/SendPrivilegeType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/state/publicchat/data/SendPrivilegeType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/publicchat/data/SendPrivilegeType;->$VALUES:[Lcom/tencent/state/publicchat/data/SendPrivilegeType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/state/publicchat/data/SendPrivilegeType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/state/publicchat/data/SendPrivilegeType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/publicchat/data/SendPrivilegeType;->value:I

    .line 2
    .line 3
    return v0
.end method
