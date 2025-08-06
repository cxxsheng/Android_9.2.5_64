.class public final Ll51/mh;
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

.field public final synthetic m:Lj41/ai;


# direct methods
.method public constructor <init>(Lj41/ai;Ll51/kf;Ljava/util/List;Lj41/ai;Lo41/s;)V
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
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll51/mh;->m:Lj41/ai;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/mh;->C:Ll51/kf;

    .line 4
    .line 5
    iput-object p3, p0, Ll51/mh;->D:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Ll51/mh;->E:Lj41/ai;

    .line 8
    .line 9
    iput-object p5, p0, Ll51/mh;->F:Lo41/s;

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
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 3
    .line 4
    sget-object v0, Ll51/kf;->y:Ll51/kf$a;

    .line 5
    .line 6
    iget-object v2, p0, Ll51/mh;->m:Lj41/ai;

    .line 7
    .line 8
    iget-object v3, p0, Ll51/mh;->C:Ll51/kf;

    .line 9
    .line 10
    iget-object v4, p0, Ll51/mh;->D:Ljava/util/List;

    .line 11
    .line 12
    iget-object p1, p0, Ll51/mh;->E:Lj41/ai;

    .line 13
    .line 14
    iget-object v5, p1, Lj41/ai;->b:Lj41/w;

    .line 15
    .line 16
    iget-object v6, p0, Ll51/mh;->F:Lo41/s;

    .line 17
    .line 18
    invoke-static/range {v0 .. v6}, Ll51/kf$a;->a(Ll51/kf$a;Lcom/tencent/kuikly/core/base/ViewContainer;Lj41/ai;Ll51/kf;Ljava/util/List;Lj41/w;Lo41/s;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
