.class public final enum Lez0/dm;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lez0/dm;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lez0/dm;


# instance fields
.field public final isThePriceViewModelBlock:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final newPriceViewModelBLock:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Lvy0/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lez0/dm;

    .line 2
    .line 3
    sget-object v1, Lez0/ej;->m:Lez0/ej;

    .line 4
    .line 5
    sget-object v2, Lez0/ek;->m:Lez0/ek;

    .line 6
    .line 7
    const-string/jumbo v3, "SHOP"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lez0/dm;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lez0/dm;

    .line 15
    .line 16
    sget-object v2, Lez0/dl;->f:Lez0/dl$a;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Lez0/dj;->m:Lez0/dj;

    .line 22
    .line 23
    sget-object v3, Lez0/dk;->m:Lez0/dk;

    .line 24
    .line 25
    const-string/jumbo v5, "PRESALE"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-direct {v1, v5, v6, v2, v3}, Lez0/dm;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lez0/dm;

    .line 33
    .line 34
    sget-object v3, Lez0/cg;->c:Lez0/cg$a;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v3, Lez0/ce;->m:Lez0/ce;

    .line 40
    .line 41
    sget-object v5, Lez0/cf;->m:Lez0/cf;

    .line 42
    .line 43
    const-string/jumbo v7, "LIVE"

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x2

    .line 47
    invoke-direct {v2, v7, v8, v3, v5}, Lez0/dm;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    new-array v3, v3, [Lez0/dm;

    .line 52
    .line 53
    aput-object v0, v3, v4

    .line 54
    .line 55
    aput-object v1, v3, v6

    .line 56
    .line 57
    aput-object v2, v3, v8

    .line 58
    .line 59
    sput-object v3, Lez0/dm;->$VALUES:[Lez0/dm;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "+",
            "Lvy0/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lez0/dm;->isThePriceViewModelBlock:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p4, p0, Lez0/dm;->newPriceViewModelBLock:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lez0/dm;
    .locals 1

    .line 1
    const-class v0, Lez0/dm;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lez0/dm;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lez0/dm;
    .locals 1

    .line 1
    sget-object v0, Lez0/dm;->$VALUES:[Lez0/dm;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lez0/dm;

    .line 8
    .line 9
    return-object v0
.end method
