.class public final Lxv0/x$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxv0/x;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lxv0/x;

.field public final synthetic m:Lxv0/d;


# direct methods
.method public constructor <init>(Lxv0/d;Lxv0/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxv0/x$a;->m:Lxv0/d;

    .line 2
    .line 3
    iput-object p2, p0, Lxv0/x$a;->C:Lxv0/x;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lxv0/j;->m:Lxv0/j;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lxv0/l;

    .line 9
    .line 10
    iget-object v1, p0, Lxv0/x$a;->m:Lxv0/d;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lxv0/l;-><init>(Lxv0/d;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lxv0/r;

    .line 19
    .line 20
    iget-object v1, p0, Lxv0/x$a;->C:Lxv0/x;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lxv0/r;-><init>(Lxv0/x;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lxv0/w;

    .line 29
    .line 30
    iget-object v1, p0, Lxv0/x$a;->C:Lxv0/x;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lxv0/w;-><init>(Lxv0/x;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
