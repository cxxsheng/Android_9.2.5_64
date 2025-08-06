.class public final Lou0/as$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lou0/as;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic m:Lou0/as;


# direct methods
.method public constructor <init>(Lou0/as;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lou0/as$a;->m:Lou0/as;

    .line 2
    .line 3
    iput p2, p0, Lou0/as$a;->C:F

    .line 4
    .line 5
    iput p3, p0, Lou0/as$a;->D:F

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lou0/a;->m:Lou0/a;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lou0/c;

    .line 9
    .line 10
    iget-object v1, p0, Lou0/as$a;->m:Lou0/as;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lou0/c;-><init>(Lou0/as;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lou0/g;

    .line 19
    .line 20
    iget v1, p0, Lou0/as$a;->C:F

    .line 21
    .line 22
    iget v2, p0, Lou0/as$a;->D:F

    .line 23
    .line 24
    iget-object v3, p0, Lou0/as$a;->m:Lou0/as;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3}, Lou0/g;-><init>(FFLou0/as;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lku0/bd;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lou0/h;->m:Lou0/h;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lqu0/gg;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lou0/l;

    .line 38
    .line 39
    iget-object v1, p0, Lou0/as$a;->m:Lou0/as;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lou0/l;-><init>(Lou0/as;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lqu0/bf;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lou0/ar;

    .line 48
    .line 49
    iget v1, p0, Lou0/as$a;->C:F

    .line 50
    .line 51
    iget v2, p0, Lou0/as$a;->D:F

    .line 52
    .line 53
    iget-object v3, p0, Lou0/as$a;->m:Lou0/as;

    .line 54
    .line 55
    invoke-direct {v0, v1, v2, v3}, Lou0/ar;-><init>(FFLou0/as;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
