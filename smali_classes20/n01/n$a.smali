.class public final Ln01/n$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln01/n;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Ln01/n;

.field public final synthetic m:Ln01/x;


# direct methods
.method public constructor <init>(Ln01/x;Ln01/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln01/n$a;->m:Ln01/x;

    .line 2
    .line 3
    iput-object p2, p0, Ln01/n$a;->C:Ln01/n;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Ln01/a;->m:Ln01/a;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ln01/c;->m:Ln01/c;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ln01/i;

    .line 14
    .line 15
    iget-object v1, p0, Ln01/n$a;->m:Ln01/x;

    .line 16
    .line 17
    iget-object v2, p0, Ln01/n$a;->C:Ln01/n;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Ln01/i;-><init>(Ln01/x;Ln01/n;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ln01/j;

    .line 26
    .line 27
    iget-object v1, p0, Ln01/n$a;->m:Ln01/x;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ln01/j;-><init>(Ln01/x;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ln01/m;

    .line 33
    .line 34
    iget-object v2, p0, Ln01/n$a;->m:Ln01/x;

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ln01/m;-><init>(Ln01/x;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
