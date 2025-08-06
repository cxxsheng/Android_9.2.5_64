.class public final Lcu0/cz$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcu0/cz;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:Lcu0/dn;

.field public final synthetic m:Lcu0/cz;


# direct methods
.method public constructor <init>(Lcu0/cz;Lcu0/dn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/cz$a;->m:Lcu0/cz;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/cz$a;->C:Lcu0/dn;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lcu0/ah;->m:Lcu0/ah;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcu0/cz$a;->m:Lcu0/cz;

    .line 9
    .line 10
    iget-object v0, v0, Lcu0/cz;->a0:Lkotlin/Lazy;

    .line 11
    .line 12
    new-instance v1, Lcu0/ag;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcu0/ag;-><init>(Lkotlin/Lazy;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcu0/ag;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcu0/ci;

    .line 21
    .line 22
    iget-object v1, p0, Lcu0/cz$a;->C:Lcu0/dn;

    .line 23
    .line 24
    iget-object v2, p0, Lcu0/cz$a;->m:Lcu0/cz;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lcu0/ci;-><init>(Lcu0/dn;Lcu0/cz;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/au;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcu0/cj;

    .line 33
    .line 34
    iget-object v1, p0, Lcu0/cz$a;->C:Lcu0/dn;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcu0/cj;-><init>(Lcu0/dn;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcu0/cp;

    .line 40
    .line 41
    iget-object v2, p0, Lcu0/cz$a;->C:Lcu0/dn;

    .line 42
    .line 43
    invoke-direct {v1, v2}, Lcu0/cp;-><init>(Lcu0/dn;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcu0/cz$a;->C:Lcu0/dn;

    .line 50
    .line 51
    iget v0, v0, Lcu0/dn;->r:I

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lcu0/cr;

    .line 58
    .line 59
    iget-object v3, p0, Lcu0/cz$a;->C:Lcu0/dn;

    .line 60
    .line 61
    invoke-direct {v2, v3}, Lcu0/cr;-><init>(Lcu0/dn;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lmu0/v;

    .line 65
    .line 66
    invoke-direct {v3, v0, v1}, Lmu0/v;-><init>(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v3, v2}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcu0/cs;

    .line 73
    .line 74
    iget-object v1, p0, Lcu0/cz$a;->C:Lcu0/dn;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lcu0/cs;-><init>(Lcu0/dn;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcu0/cy;

    .line 80
    .line 81
    iget-object v2, p0, Lcu0/cz$a;->C:Lcu0/dn;

    .line 82
    .line 83
    invoke-direct {v1, v2}, Lcu0/cy;-><init>(Lcu0/dn;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
