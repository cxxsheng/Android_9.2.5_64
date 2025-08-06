.class public final Lez0/di$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lez0/di;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lez0/di;

.field public final synthetic m:Lez0/dl;


# direct methods
.method public constructor <init>(Lez0/dl;Lez0/di;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lez0/di$a;->m:Lez0/dl;

    .line 2
    .line 3
    iput-object p2, p0, Lez0/di$a;->C:Lez0/di;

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
    sget-object v0, Lez0/ch;->m:Lez0/ch;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lez0/df;

    .line 9
    .line 10
    iget-object v1, p0, Lez0/di$a;->m:Lez0/dl;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lez0/df;-><init>(Lez0/dl;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lez0/dg;

    .line 19
    .line 20
    iget-object v1, p0, Lez0/di$a;->m:Lez0/dl;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lez0/dg;-><init>(Lez0/dl;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lez0/dh;

    .line 26
    .line 27
    iget-object v2, p0, Lez0/di$a;->m:Lez0/dl;

    .line 28
    .line 29
    iget-object v3, p0, Lez0/di$a;->C:Lez0/di;

    .line 30
    .line 31
    invoke-direct {v1, v2, v3}, Lez0/dh;-><init>(Lez0/dl;Lez0/di;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
