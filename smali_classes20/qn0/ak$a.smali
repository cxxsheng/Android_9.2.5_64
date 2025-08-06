.class public final Lqn0/ak$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqn0/ak;->a(Lb35/j;FFLkotlin/jvm/functions/Function0;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic F:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lln0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lb35/j;


# direct methods
.method public constructor <init>(Lb35/j;ZLjava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/Lazy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb35/j;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Lkotlin/Lazy<",
            "Lln0/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqn0/ak$a;->m:Lb35/j;

    .line 2
    .line 3
    iput-boolean p2, p0, Lqn0/ak$a;->C:Z

    .line 4
    .line 5
    iput-object p3, p0, Lqn0/ak$a;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lqn0/ak$a;->E:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    iput-object p5, p0, Lqn0/ak$a;->F:Lkotlin/Lazy;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lqn0/ak$a;->m:Lb35/j;

    .line 4
    .line 5
    iget-object v0, p1, Lb35/j;->m:Lb35/n;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lqn0/ak$a;->C:Z

    .line 10
    .line 11
    iget-object v2, p0, Lqn0/ak$a;->D:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lqn0/ak$a;->E:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    iget-object v4, p0, Lqn0/ak$a;->F:Lkotlin/Lazy;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lpn0/a;->a:Lpn0/a;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v0, v2, v2, v5}, Lpn0/a;->a(Lb35/n;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v1, Lpn0/a;->a:Lpn0/a;

    .line 28
    .line 29
    iget-object v6, p1, Lb35/j;->i:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, p1, Lb35/j;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v0, v6, v7, v5}, Lpn0/a;->a(Lb35/n;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lln0/b;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v5, 0x2

    .line 51
    invoke-virtual {v0, v2, v4, v1, v5}, Lln0/b;->u(Ljava/lang/String;Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    :goto_0
    const-string/jumbo v0, "dt_clck"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v3, p1}, Lqn0/ak;->b(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lb35/j;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
