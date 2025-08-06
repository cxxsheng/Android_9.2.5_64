.class public final Lns0/t;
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
.field public final synthetic C:Lns0/al;

.field public final synthetic m:Lns0/v;


# direct methods
.method public constructor <init>(Lns0/v;Lns0/al;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lns0/t;->m:Lns0/v;

    .line 2
    .line 3
    iput-object p2, p0, Lns0/t;->C:Lns0/al;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lns0/k;->m:Lns0/k;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lns0/m;

    .line 9
    .line 10
    iget-object v1, p0, Lns0/t;->m:Lns0/v;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lns0/m;-><init>(Lns0/v;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lns0/n;

    .line 19
    .line 20
    iget-object v1, p0, Lns0/t;->C:Lns0/al;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lns0/n;-><init>(Lns0/al;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lns0/s;

    .line 26
    .line 27
    iget-object v2, p0, Lns0/t;->C:Lns0/al;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lns0/s;-><init>(Lns0/al;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
