.class public final enum Lcom/tencent/state/square/interaction/InteractionSelectOrder;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/interaction/InteractionSelectOrder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/state/square/interaction/InteractionSelectOrder;",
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0001\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0007B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/state/square/interaction/InteractionSelectOrder;",
        "",
        "(Ljava/lang/String;I)V",
        "toPB",
        "",
        "RANDOM",
        "SEQUENCE",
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
.field private static final synthetic $VALUES:[Lcom/tencent/state/square/interaction/InteractionSelectOrder;

.field public static final Companion:Lcom/tencent/state/square/interaction/InteractionSelectOrder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum RANDOM:Lcom/tencent/state/square/interaction/InteractionSelectOrder;

.field public static final enum SEQUENCE:Lcom/tencent/state/square/interaction/InteractionSelectOrder;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 5
    .line 6
    const-string/jumbo v2, "RANDOM"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3}, Lcom/tencent/state/square/interaction/InteractionSelectOrder;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/state/square/interaction/InteractionSelectOrder;->RANDOM:Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 14
    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 18
    .line 19
    const-string/jumbo v2, "SEQUENCE"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v2, v3}, Lcom/tencent/state/square/interaction/InteractionSelectOrder;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/tencent/state/square/interaction/InteractionSelectOrder;->SEQUENCE:Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 27
    .line 28
    aput-object v1, v0, v3

    .line 29
    .line 30
    sput-object v0, Lcom/tencent/state/square/interaction/InteractionSelectOrder;->$VALUES:[Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/state/square/interaction/InteractionSelectOrder$Companion;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Lcom/tencent/state/square/interaction/InteractionSelectOrder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/state/square/interaction/InteractionSelectOrder;->Companion:Lcom/tencent/state/square/interaction/InteractionSelectOrder$Companion;

    .line 39
    .line 40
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

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/state/square/interaction/InteractionSelectOrder;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/state/square/interaction/InteractionSelectOrder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/square/interaction/InteractionSelectOrder;->$VALUES:[Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/state/square/interaction/InteractionSelectOrder;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toPB()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/state/square/interaction/InteractionSelectOrder$WhenMappings;->$EnumSwitchMapping$0:[I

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
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :cond_1
    :goto_0
    return v1
.end method
