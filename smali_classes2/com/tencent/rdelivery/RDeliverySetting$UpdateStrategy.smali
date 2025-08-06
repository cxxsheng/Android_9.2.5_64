.class public final enum Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/rdelivery/RDeliverySetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UpdateStrategy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;",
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "START_UP",
        "PERIODIC",
        "HOT_RELOAD",
        "NETWORK_RECONNECT",
        "rdelivery_nonCommercialRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;

.field public static final enum HOT_RELOAD:Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;

.field public static final enum NETWORK_RECONNECT:Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;

.field public static final enum PERIODIC:Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;

.field public static final enum START_UP:Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;

    .line 3
    .line 4
    new-instance v2, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;

    .line 5
    .line 6
    const-string/jumbo v3, "START_UP"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;-><init>(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    sput-object v2, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;->START_UP:Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;

    .line 15
    .line 16
    aput-object v2, v1, v4

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;

    .line 19
    .line 20
    const-string/jumbo v3, "PERIODIC"

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v5, v4}, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;->PERIODIC:Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;

    .line 28
    .line 29
    aput-object v2, v1, v5

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;

    .line 32
    .line 33
    const-string/jumbo v3, "HOT_RELOAD"

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v3, v4, v0}, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v2, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;->HOT_RELOAD:Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;

    .line 40
    .line 41
    aput-object v2, v1, v4

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;

    .line 44
    .line 45
    const-string/jumbo v2, "NETWORK_RECONNECT"

    .line 46
    .line 47
    .line 48
    const/16 v3, 0x8

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    invoke-direct {v0, v2, v4, v3}, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;->NETWORK_RECONNECT:Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;

    .line 55
    .line 56
    aput-object v0, v1, v4

    .line 57
    .line 58
    sput-object v1, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;->$VALUES:[Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;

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
    iput p3, p0, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;->$VALUES:[Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;->value:I

    .line 2
    .line 3
    return v0
.end method
