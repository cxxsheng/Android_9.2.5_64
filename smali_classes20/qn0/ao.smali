.class public final Lqn0/ao;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic E:Lb35/j;

.field public final synthetic F:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lln0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lb35/j;Lkotlin/Lazy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Lb35/j;",
            "Lkotlin/Lazy<",
            "Lln0/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqn0/ao;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lqn0/ao;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lqn0/ao;->D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    iput-object p4, p0, Lqn0/ao;->E:Lb35/j;

    .line 8
    .line 9
    iput-object p5, p0, Lqn0/ao;->F:Lkotlin/Lazy;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lqn0/ao;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lln0/b;

    .line 8
    .line 9
    iget-object v1, p0, Lqn0/ao;->m:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-virtual {v0, v1, v3, v2, v4}, Lln0/b;->u(Ljava/lang/String;Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lqn0/ao;->F:Lkotlin/Lazy;

    .line 24
    .line 25
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lln0/b;

    .line 30
    .line 31
    iget-object v1, p0, Lqn0/ao;->C:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v1, v3, v2, v4}, Lln0/b;->u(Ljava/lang/String;Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lqn0/ao;->D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 44
    .line 45
    iget-object v1, p0, Lqn0/ao;->E:Lb35/j;

    .line 46
    .line 47
    const-string/jumbo v2, "dt_imp"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lqn0/ak;->b(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lb35/j;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0
.end method
