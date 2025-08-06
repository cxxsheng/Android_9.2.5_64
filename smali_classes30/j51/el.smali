.class public final Lj51/el;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/ConditionView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lj51/cz;

.field public final synthetic m:Lj41/l;


# direct methods
.method public constructor <init>(Lj41/l;ILj51/cz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/el;->m:Lj41/l;

    .line 2
    .line 3
    iput p2, p0, Lj51/el;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lj51/el;->D:Lj51/cz;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    iget-object v0, p0, Lj51/el;->m:Lj41/l;

    .line 4
    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.qsearch_detail_page.data.pb.template.QSearchBaseTemplateModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lo41/c;

    .line 13
    .line 14
    iget v4, p0, Lj51/el;->C:I

    .line 15
    .line 16
    iget-object v0, p0, Lj51/el;->D:Lj51/cz;

    .line 17
    .line 18
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lj51/cj;->K3()Lk51/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v5, v0, Lk51/h;->k:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lj51/el;->D:Lj51/cz;

    .line 29
    .line 30
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lj51/cj;->K3()Lk51/h;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lk51/h;->n:Li51/k;

    .line 39
    .line 40
    iget-object v6, v0, Li51/k;->o:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Lj51/el;->D:Lj51/cz;

    .line 43
    .line 44
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lj51/cj;->K3()Lk51/h;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.qsearch_detail_page.QSearchDetailPage"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v0, Li41/ah;

    .line 63
    .line 64
    iget-object v8, v0, Li41/ah;->c0:Li41/ao;

    .line 65
    .line 66
    iget-object v0, p0, Lj51/el;->D:Lj51/cz;

    .line 67
    .line 68
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v9, v0, Lv51/bu;->z:Lj41/br;

    .line 73
    .line 74
    new-instance v0, Lo41/ap;

    .line 75
    .line 76
    move-object v2, v0

    .line 77
    invoke-direct/range {v2 .. v9}, Lo41/ap;-><init>(Lo41/c;ILjava/lang/String;Ljava/lang/String;Lk51/h;Li41/ao;Lj41/br;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lo41/ap;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
