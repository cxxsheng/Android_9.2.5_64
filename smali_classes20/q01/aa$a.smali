.class public final Lq01/aa$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq01/aa;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:Lq01/aa;


# direct methods
.method public constructor <init>(Lq01/aa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq01/aa$a;->m:Lq01/aa;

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
    sget-object v0, Lq01/x;->m:Lq01/x;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lq01/aa$a;->m:Lq01/aa;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lq01/cc;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lq01/cc;-><init>(Lq01/aa;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lq01/cc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lq01/y;

    .line 22
    .line 23
    iget-object v1, p0, Lq01/aa$a;->m:Lq01/aa;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lq01/y;-><init>(Lq01/aa;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lq01/z;

    .line 29
    .line 30
    iget-object v2, p0, Lq01/aa$a;->m:Lq01/aa;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lq01/z;-><init>(Lq01/aa;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
