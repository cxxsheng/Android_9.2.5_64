.class public final Lxr0/ag$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxr0/ag;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:Lxr0/ag;


# direct methods
.method public constructor <init>(Lxr0/ag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/ag$a;->m:Lxr0/ag;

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
    sget-object v0, Lxr0/v;->m:Lxr0/v;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lxr0/w;

    .line 9
    .line 10
    iget-object v1, p0, Lxr0/ag$a;->m:Lxr0/ag;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lxr0/w;-><init>(Lxr0/ag;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lxr0/z;

    .line 16
    .line 17
    iget-object v2, p0, Lxr0/ag$a;->m:Lxr0/ag;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lxr0/z;-><init>(Lxr0/ag;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lxr0/aa;

    .line 26
    .line 27
    iget-object v1, p0, Lxr0/ag$a;->m:Lxr0/ag;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lxr0/aa;-><init>(Lxr0/ag;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lxr0/ad;

    .line 33
    .line 34
    iget-object v2, p0, Lxr0/ag$a;->m:Lxr0/ag;

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lxr0/ad;-><init>(Lxr0/ag;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lxr0/af;->m:Lxr0/af;

    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
