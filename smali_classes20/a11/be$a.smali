.class public final La11/be$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La11/be;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:La11/be;


# direct methods
.method public constructor <init>(La11/be;)V
    .locals 0

    .line 1
    iput-object p1, p0, La11/be$a;->m:La11/be;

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
    sget-object v0, La11/aa;->m:La11/aa;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, La11/ac;

    .line 9
    .line 10
    iget-object v1, p0, La11/be$a;->m:La11/be;

    .line 11
    .line 12
    invoke-direct {v0, v1}, La11/ac;-><init>(La11/be;)V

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
    new-instance v0, La11/ae;

    .line 24
    .line 25
    iget-object v1, p0, La11/be$a;->m:La11/be;

    .line 26
    .line 27
    invoke-direct {v0, v1}, La11/ae;-><init>(La11/be;)V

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
    new-instance v0, La11/af;

    .line 39
    .line 40
    iget-object v1, p0, La11/be$a;->m:La11/be;

    .line 41
    .line 42
    invoke-direct {v0, v1}, La11/af;-><init>(La11/be;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, La11/bb;

    .line 46
    .line 47
    iget-object v2, p0, La11/be$a;->m:La11/be;

    .line 48
    .line 49
    invoke-direct {v1, v2}, La11/bb;-><init>(La11/be;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, La11/bd;

    .line 56
    .line 57
    iget-object v1, p0, La11/be$a;->m:La11/be;

    .line 58
    .line 59
    invoke-direct {v0, v1}, La11/bd;-><init>(La11/be;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
