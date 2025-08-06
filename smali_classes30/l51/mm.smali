.class public final Ll51/mm;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/RichTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj41/ai;

.field public final synthetic D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll51/st;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lo41/s;

.field public final synthetic m:Ll51/kf;


# direct methods
.method public constructor <init>(Ll51/kf;Lj41/ai;Ljava/util/List;Lo41/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll51/kf;",
            "Lj41/ai;",
            "Ljava/util/List<",
            "Ll51/st;",
            ">;",
            "Lo41/s;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll51/mm;->m:Ll51/kf;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/mm;->C:Lj41/ai;

    .line 4
    .line 5
    iput-object p3, p0, Ll51/mm;->D:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Ll51/mm;->E:Lo41/s;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/RichTextView;

    .line 2
    .line 3
    new-instance v0, Ll51/mj;

    .line 4
    .line 5
    iget-object v1, p0, Ll51/mm;->m:Ll51/kf;

    .line 6
    .line 7
    iget-object v2, p0, Ll51/mm;->E:Lo41/s;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ll51/mj;-><init>(Ll51/kf;Lo41/s;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ll51/mm;->m:Ll51/kf;

    .line 16
    .line 17
    iget-object v1, p0, Ll51/mm;->C:Lj41/ai;

    .line 18
    .line 19
    iget-object v2, p0, Ll51/mm;->D:Ljava/util/List;

    .line 20
    .line 21
    sget-object v3, Ll51/kf;->y:Ll51/kf$a;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v3, Ll51/oj;

    .line 27
    .line 28
    invoke-direct {v3, v2, v1, v0}, Ll51/oj;-><init>(Ljava/util/List;Lj41/ai;Ll51/kf;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p1}, Ll51/oj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    new-instance v0, Ll51/ml;

    .line 35
    .line 36
    iget-object v1, p0, Ll51/mm;->m:Ll51/kf;

    .line 37
    .line 38
    iget-object v2, p0, Ll51/mm;->C:Lj41/ai;

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Ll51/ml;-><init>(Ll51/kf;Lj41/ai;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
