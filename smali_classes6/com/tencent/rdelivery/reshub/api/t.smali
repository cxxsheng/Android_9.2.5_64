.class public final Lcom/tencent/rdelivery/reshub/api/t;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0005\"\u0017\u0010\u0004\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0001\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "",
        "a",
        "I",
        "()I",
        "defaultConfigUpdateStrategy",
        "reshub_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;->START_UP:Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;->PERIODIC:Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    or-int/2addr v0, v1

    .line 14
    sput v0, Lcom/tencent/rdelivery/reshub/api/t;->a:I

    .line 15
    .line 16
    return-void
.end method

.method public static final a()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/rdelivery/reshub/api/t;->a:I

    .line 2
    .line 3
    return v0
.end method
