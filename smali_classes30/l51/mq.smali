.class public final Ll51/mq;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ll51/kf;

.field public final synthetic D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll51/st;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lj41/ai;

.field public final synthetic F:Lo41/s;

.field public final synthetic G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll51/st;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lj41/ai;


# direct methods
.method public constructor <init>(Lj41/ai;Ll51/kf;Ljava/util/List;Lj41/ai;Lo41/s;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj41/ai;",
            "Ll51/kf;",
            "Ljava/util/List<",
            "Ll51/st;",
            ">;",
            "Lj41/ai;",
            "Lo41/s;",
            "Ljava/util/List<",
            "Ll51/st;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll51/mq;->m:Lj41/ai;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/mq;->C:Ll51/kf;

    .line 4
    .line 5
    iput-object p3, p0, Ll51/mq;->D:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Ll51/mq;->E:Lj41/ai;

    .line 8
    .line 9
    iput-object p5, p0, Ll51/mq;->F:Lo41/s;

    .line 10
    .line 11
    iput-object p6, p0, Ll51/mq;->G:Ljava/util/List;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Ll51/kf;->y:Ll51/kf$a;

    .line 4
    .line 5
    iget-object v2, p0, Ll51/mq;->m:Lj41/ai;

    .line 6
    .line 7
    iget-object v3, p0, Ll51/mq;->C:Ll51/kf;

    .line 8
    .line 9
    iget-object v4, p0, Ll51/mq;->D:Ljava/util/List;

    .line 10
    .line 11
    iget-object v1, p0, Ll51/mq;->E:Lj41/ai;

    .line 12
    .line 13
    iget-object v5, v1, Lj41/ai;->b:Lj41/w;

    .line 14
    .line 15
    iget-object v6, p0, Ll51/mq;->F:Lo41/s;

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v6}, Ll51/kf$a;->a(Ll51/kf$a;Lcom/tencent/kuikly/core/base/ViewContainer;Lj41/ai;Ll51/kf;Ljava/util/List;Lj41/w;Lo41/s;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ll51/mp;

    .line 22
    .line 23
    iget-object v8, p0, Ll51/mq;->E:Lj41/ai;

    .line 24
    .line 25
    iget-object v9, p0, Ll51/mq;->m:Lj41/ai;

    .line 26
    .line 27
    iget-object v10, p0, Ll51/mq;->F:Lo41/s;

    .line 28
    .line 29
    iget-object v11, p0, Ll51/mq;->C:Ll51/kf;

    .line 30
    .line 31
    iget-object v12, p0, Ll51/mq;->G:Ljava/util/List;

    .line 32
    .line 33
    move-object v7, v0

    .line 34
    invoke-direct/range {v7 .. v12}, Ll51/mp;-><init>(Lj41/ai;Lj41/ai;Lo41/s;Ll51/kf;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
