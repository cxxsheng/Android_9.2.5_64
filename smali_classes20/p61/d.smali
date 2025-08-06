.class public final enum Lp61/d;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lp61/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lp61/d;


# instance fields
.field public final isThePageModelBlock:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final newPageModelBlock:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lp61/e;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Lt61/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lp61/d;

    .line 2
    .line 3
    sget-object v1, Lt61/e;->e:Lt61/e$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lt61/c;->m:Lt61/c;

    .line 9
    .line 10
    sget-object v2, Lt61/d;->m:Lt61/d;

    .line 11
    .line 12
    const-string/jumbo v3, "RetainCouponPopWindow"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v0, v3, v4, v1, v2}, Lp61/d;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lp61/d;

    .line 20
    .line 21
    sget-object v2, Lt61/h;->e:Lt61/h$a;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lt61/f;->m:Lt61/f;

    .line 27
    .line 28
    sget-object v3, Lt61/g;->m:Lt61/g;

    .line 29
    .line 30
    const-string/jumbo v5, "RetainLivePopWindow"

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-direct {v1, v5, v6, v2, v3}, Lp61/d;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    new-array v2, v2, [Lp61/d;

    .line 39
    .line 40
    aput-object v0, v2, v4

    .line 41
    .line 42
    aput-object v1, v2, v6

    .line 43
    .line 44
    sput-object v2, Lp61/d;->$VALUES:[Lp61/d;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lp61/e;",
            "-",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "+",
            "Lt61/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lp61/d;->isThePageModelBlock:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p4, p0, Lp61/d;->newPageModelBlock:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp61/d;
    .locals 1

    .line 1
    const-class v0, Lp61/d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp61/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lp61/d;
    .locals 1

    .line 1
    sget-object v0, Lp61/d;->$VALUES:[Lp61/d;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lp61/d;

    .line 8
    .line 9
    return-object v0
.end method
