.class public final enum Lcom/tencent/state/square/data/RelationType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/data/RelationType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/state/square/data/RelationType;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0001\u0018\u0000 \u00062\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/state/square/data/RelationType;",
        "",
        "(Ljava/lang/String;I)V",
        "FRIEND",
        "SELF",
        "STRANGER",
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
.field private static final synthetic $VALUES:[Lcom/tencent/state/square/data/RelationType;

.field public static final Companion:Lcom/tencent/state/square/data/RelationType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FRIEND:Lcom/tencent/state/square/data/RelationType;

.field public static final enum SELF:Lcom/tencent/state/square/data/RelationType;

.field public static final enum STRANGER:Lcom/tencent/state/square/data/RelationType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/state/square/data/RelationType;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/state/square/data/RelationType;

    .line 5
    .line 6
    const-string/jumbo v2, "FRIEND"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3}, Lcom/tencent/state/square/data/RelationType;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/state/square/data/RelationType;->FRIEND:Lcom/tencent/state/square/data/RelationType;

    .line 14
    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/state/square/data/RelationType;

    .line 18
    .line 19
    const-string/jumbo v2, "SELF"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v2, v3}, Lcom/tencent/state/square/data/RelationType;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/tencent/state/square/data/RelationType;->SELF:Lcom/tencent/state/square/data/RelationType;

    .line 27
    .line 28
    aput-object v1, v0, v3

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/state/square/data/RelationType;

    .line 31
    .line 32
    const-string/jumbo v2, "STRANGER"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v1, v2, v3}, Lcom/tencent/state/square/data/RelationType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/tencent/state/square/data/RelationType;->STRANGER:Lcom/tencent/state/square/data/RelationType;

    .line 40
    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    sput-object v0, Lcom/tencent/state/square/data/RelationType;->$VALUES:[Lcom/tencent/state/square/data/RelationType;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/state/square/data/RelationType$Companion;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, v1}, Lcom/tencent/state/square/data/RelationType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/state/square/data/RelationType;->Companion:Lcom/tencent/state/square/data/RelationType$Companion;

    .line 52
    .line 53
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/state/square/data/RelationType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/state/square/data/RelationType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/state/square/data/RelationType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/state/square/data/RelationType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/square/data/RelationType;->$VALUES:[Lcom/tencent/state/square/data/RelationType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/state/square/data/RelationType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/state/square/data/RelationType;

    .line 8
    .line 9
    return-object v0
.end method
