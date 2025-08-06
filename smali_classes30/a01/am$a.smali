.class public final La01/am$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La01/am;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:La01/am;


# direct methods
.method public constructor <init>(La01/am;)V
    .locals 0

    .line 1
    iput-object p1, p0, La01/am$a;->m:La01/am;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, La01/p;

    .line 4
    .line 5
    iget-object v1, p0, La01/am$a;->m:La01/am;

    .line 6
    .line 7
    invoke-direct {v0, v1}, La01/p;-><init>(La01/am;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, La01/r;

    .line 14
    .line 15
    iget-object v1, p0, La01/am$a;->m:La01/am;

    .line 16
    .line 17
    invoke-direct {v0, v1}, La01/r;-><init>(La01/am;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, La01/s;

    .line 24
    .line 25
    iget-object v1, p0, La01/am$a;->m:La01/am;

    .line 26
    .line 27
    invoke-direct {v0, v1}, La01/s;-><init>(La01/am;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, La01/af;

    .line 31
    .line 32
    iget-object v2, p0, La01/am$a;->m:La01/am;

    .line 33
    .line 34
    invoke-direct {v1, v2}, La01/af;-><init>(La01/am;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, La01/al;

    .line 41
    .line 42
    iget-object v1, p0, La01/am$a;->m:La01/am;

    .line 43
    .line 44
    invoke-direct {v0, v1}, La01/al;-><init>(La01/am;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {p1, v3, v0, v1, v2}, Lcom/tencent/kuikly/core/views/be;->b(Lcom/tencent/kuikly/core/base/ViewContainer;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
