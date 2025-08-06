.class public final Ltn0/d$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltn0/d;->a(ILc35/al;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lln0/e;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lc35/al;

.field public final synthetic D:I

.field public final synthetic E:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;Lc35/al;ILcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lc35/al;",
            "I",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltn0/d$a;->m:Ljava/util/Set;

    .line 2
    .line 3
    iput-object p2, p0, Ltn0/d$a;->C:Lc35/al;

    .line 4
    .line 5
    iput p3, p0, Ltn0/d$a;->D:I

    .line 6
    .line 7
    iput-object p4, p0, Ltn0/d$a;->E:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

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
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Ltn0/d$a;->m:Ljava/util/Set;

    .line 8
    .line 9
    iget-object v1, p0, Ltn0/d$a;->C:Lc35/al;

    .line 10
    .line 11
    iget-object v1, v1, Lc35/al;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/high16 v0, 0x3f000000    # 0.5f

    .line 20
    .line 21
    cmpl-float v0, p1, v0

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    iget p1, p0, Ltn0/d$a;->D:I

    .line 26
    .line 27
    iget-object v0, p0, Ltn0/d$a;->C:Lc35/al;

    .line 28
    .line 29
    iget-object v1, p0, Ltn0/d$a;->E:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 30
    .line 31
    const-string/jumbo v2, "dt_imp"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, p1, v0, v1}, Ltn0/d;->b(Ljava/lang/String;ILc35/al;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Ltn0/d$a;->m:Ljava/util/Set;

    .line 38
    .line 39
    iget-object v0, p0, Ltn0/d$a;->C:Lc35/al;

    .line 40
    .line 41
    iget-object v0, v0, Lc35/al;->i:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    cmpg-float p1, p1, v0

    .line 49
    .line 50
    if-gtz p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Ltn0/d$a;->m:Ljava/util/Set;

    .line 53
    .line 54
    iget-object v0, p0, Ltn0/d$a;->C:Lc35/al;

    .line 55
    .line 56
    iget-object v0, v0, Lc35/al;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
