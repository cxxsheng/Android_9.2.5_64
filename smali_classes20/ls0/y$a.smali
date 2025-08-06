.class public final Lls0/y$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lls0/y;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lls0/y;

.field public final synthetic m:Lls0/z;


# direct methods
.method public constructor <init>(Lls0/z;Lls0/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lls0/y$a;->m:Lls0/z;

    .line 2
    .line 3
    iput-object p2, p0, Lls0/y$a;->C:Lls0/y;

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
    sget-object v0, Lls0/l;->m:Lls0/l;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lls0/m;

    .line 9
    .line 10
    iget-object v1, p0, Lls0/y$a;->m:Lls0/z;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lls0/m;-><init>(Lls0/z;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lls0/o;->m:Lls0/o;

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lls0/x;

    .line 21
    .line 22
    iget-object v1, p0, Lls0/y$a;->m:Lls0/z;

    .line 23
    .line 24
    iget-object v2, p0, Lls0/y$a;->C:Lls0/y;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lls0/x;-><init>(Lls0/z;Lls0/y;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
