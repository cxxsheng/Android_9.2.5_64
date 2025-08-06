.class public final Lqn0/bh$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqn0/bh;->a(Ljava/util/List;Lb35/a;ILcom/tencent/kuikly/core/nvi/serialization/json/e;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lb35/a;

.field public final synthetic D:I

.field public final synthetic E:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic F:I

.field public final synthetic m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb35/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lb35/a;ILcom/tencent/kuikly/core/nvi/serialization/json/e;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb35/n;",
            ">;",
            "Lb35/a;",
            "I",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqn0/bh$b;->m:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lqn0/bh$b;->C:Lb35/a;

    .line 4
    .line 5
    iput p3, p0, Lqn0/bh$b;->D:I

    .line 6
    .line 7
    iput-object p4, p0, Lqn0/bh$b;->E:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    iput p5, p0, Lqn0/bh$b;->F:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lqn0/bh$b;->m:Ljava/util/List;

    .line 10
    .line 11
    iget-object v1, p0, Lqn0/bh$b;->C:Lb35/a;

    .line 12
    .line 13
    iget v2, p0, Lqn0/bh$b;->D:I

    .line 14
    .line 15
    iget-object v3, p0, Lqn0/bh$b;->E:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 16
    .line 17
    iget p1, p0, Lqn0/bh$b;->F:I

    .line 18
    .line 19
    or-int/lit8 v5, p1, 0x1

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lqn0/bh;->a(Ljava/util/List;Lb35/a;ILcom/tencent/kuikly/core/nvi/serialization/json/e;Landroidx/compose/runtime/Composer;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
