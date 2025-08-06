.class public final Ll51/gq;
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
.field public final synthetic C:Z

.field public final synthetic D:Ll51/fn;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZZLl51/fn;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll51/gq;->m:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Ll51/gq;->C:Z

    .line 4
    .line 5
    iput-object p3, p0, Ll51/gq;->D:Ll51/fn;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Ll51/gj;->m:Ll51/gj;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Ll51/gq;->m:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ll51/gn;

    .line 13
    .line 14
    iget-object v1, p0, Ll51/gq;->D:Ll51/fn;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ll51/gn;-><init>(Ll51/fn;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean v0, p0, Ll51/gq;->C:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ll51/gp;

    .line 27
    .line 28
    iget-object v1, p0, Ll51/gq;->D:Ll51/fn;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ll51/gp;-><init>(Ll51/fn;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
