.class public final Ll51/mp;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj41/ai;

.field public final synthetic D:Lo41/s;

.field public final synthetic E:Ll51/kf;

.field public final synthetic F:Ljava/util/List;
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
.method public constructor <init>(Lj41/ai;Lj41/ai;Lo41/s;Ll51/kf;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj41/ai;",
            "Lj41/ai;",
            "Lo41/s;",
            "Ll51/kf;",
            "Ljava/util/List<",
            "Ll51/st;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll51/mp;->m:Lj41/ai;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/mp;->C:Lj41/ai;

    .line 4
    .line 5
    iput-object p3, p0, Ll51/mp;->D:Lo41/s;

    .line 6
    .line 7
    iput-object p4, p0, Ll51/mp;->E:Ll51/kf;

    .line 8
    .line 9
    iput-object p5, p0, Ll51/mp;->F:Ljava/util/List;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Ll51/mi;

    .line 4
    .line 5
    iget-object v1, p0, Ll51/mp;->C:Lj41/ai;

    .line 6
    .line 7
    iget-object v2, p0, Ll51/mp;->D:Lo41/s;

    .line 8
    .line 9
    iget-object v3, p0, Ll51/mp;->E:Ll51/kf;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Ll51/mi;-><init>(Lj41/ai;Lo41/s;Ll51/kf;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ll51/mm;

    .line 18
    .line 19
    iget-object v1, p0, Ll51/mp;->E:Ll51/kf;

    .line 20
    .line 21
    iget-object v2, p0, Ll51/mp;->m:Lj41/ai;

    .line 22
    .line 23
    iget-object v3, p0, Ll51/mp;->F:Ljava/util/List;

    .line 24
    .line 25
    iget-object v4, p0, Ll51/mp;->D:Lo41/s;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3, v4}, Ll51/mm;-><init>(Ll51/kf;Lj41/ai;Ljava/util/List;Lo41/s;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ll51/mp;->m:Lj41/ai;

    .line 34
    .line 35
    iget-object v1, v0, Lj41/ai;->b:Lj41/w;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Ll51/mo;

    .line 40
    .line 41
    iget-object v2, p0, Ll51/mp;->E:Ll51/kf;

    .line 42
    .line 43
    invoke-direct {v1, v2, v0}, Ll51/mo;-><init>(Ll51/kf;Lj41/ai;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
