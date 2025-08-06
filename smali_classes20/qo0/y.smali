.class public final Lqo0/y;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:I

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lqo0/y;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Lqo0/y;->C:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lqo0/y;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lqo0/y;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lqo0/y;->F:I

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-boolean p1, p0, Lqo0/y;->m:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lqo0/y;->C:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lqo0/y;->D:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lqo0/y;->E:Ljava/lang/String;

    .line 21
    .line 22
    iget v2, p0, Lqo0/y;->F:I

    .line 23
    .line 24
    const-string/jumbo v3, "dt_eid"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "em_bas_capsule_position"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "capsule_name"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "capsule_id"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "capsule_num"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "dt_clck"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1}, Lnq0/d;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
