.class public final Le71/m;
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
.field public final synthetic C:F

.field public final synthetic D:Le71/c;

.field public final synthetic E:I

.field public final synthetic F:Le71/d;

.field public final synthetic m:Le71/a;


# direct methods
.method public constructor <init>(Le71/a;FLe71/c;ILe71/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le71/m;->m:Le71/a;

    .line 2
    .line 3
    iput p2, p0, Le71/m;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Le71/m;->D:Le71/c;

    .line 6
    .line 7
    iput p4, p0, Le71/m;->E:I

    .line 8
    .line 9
    iput-object p5, p0, Le71/m;->F:Le71/d;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Le71/f;

    .line 4
    .line 5
    iget-object v1, p0, Le71/m;->m:Le71/a;

    .line 6
    .line 7
    iget v2, p0, Le71/m;->C:F

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Le71/f;-><init>(Le71/a;F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Le71/g;

    .line 16
    .line 17
    iget-object v1, p0, Le71/m;->D:Le71/c;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Le71/g;-><init>(Le71/c;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Le71/j;

    .line 23
    .line 24
    iget-object v2, p0, Le71/m;->D:Le71/c;

    .line 25
    .line 26
    iget-object v3, p0, Le71/m;->m:Le71/a;

    .line 27
    .line 28
    invoke-direct {v1, v2, v3}, Le71/j;-><init>(Le71/c;Le71/a;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Le71/l;

    .line 35
    .line 36
    iget-object v1, p0, Le71/m;->m:Le71/a;

    .line 37
    .line 38
    iget v2, p0, Le71/m;->E:I

    .line 39
    .line 40
    iget-object v3, p0, Le71/m;->F:Le71/d;

    .line 41
    .line 42
    invoke-direct {v0, v1, v2, v3}, Le71/l;-><init>(Le71/a;ILe71/d;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
