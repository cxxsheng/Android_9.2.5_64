.class public final La11/q$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La11/q;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:La11/q;


# direct methods
.method public constructor <init>(La11/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, La11/q$a;->m:La11/q;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, La11/a;->m:La11/a;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, La11/c;

    .line 9
    .line 10
    iget-object v1, p0, La11/q$a;->m:La11/q;

    .line 11
    .line 12
    invoke-direct {v0, v1}, La11/c;-><init>(La11/q;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ld11/x;

    .line 16
    .line 17
    invoke-direct {v1}, Ld11/x;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, La11/e;

    .line 24
    .line 25
    iget-object v1, p0, La11/q$a;->m:La11/q;

    .line 26
    .line 27
    invoke-direct {v0, v1}, La11/e;-><init>(La11/q;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Le11/aw;

    .line 31
    .line 32
    invoke-direct {v1}, Le11/aw;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, La11/f;

    .line 39
    .line 40
    iget-object v1, p0, La11/q$a;->m:La11/q;

    .line 41
    .line 42
    invoke-direct {v0, v1}, La11/f;-><init>(La11/q;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, La11/l;

    .line 46
    .line 47
    iget-object v2, p0, La11/q$a;->m:La11/q;

    .line 48
    .line 49
    invoke-direct {v1, v2}, La11/l;-><init>(La11/q;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, La11/m;

    .line 56
    .line 57
    iget-object v1, p0, La11/q$a;->m:La11/q;

    .line 58
    .line 59
    invoke-direct {v0, v1}, La11/m;-><init>(La11/q;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, La11/n;

    .line 63
    .line 64
    iget-object v2, p0, La11/q$a;->m:La11/q;

    .line 65
    .line 66
    invoke-direct {v1, v2}, La11/n;-><init>(La11/q;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, La11/p;

    .line 73
    .line 74
    iget-object v1, p0, La11/q$a;->m:La11/q;

    .line 75
    .line 76
    invoke-direct {v0, v1}, La11/p;-><init>(La11/q;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
