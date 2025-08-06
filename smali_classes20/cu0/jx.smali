.class public final Lcu0/jx;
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
.field public final synthetic C:Lcu0/dn;

.field public final synthetic m:Lcu0/je;


# direct methods
.method public constructor <init>(Lcu0/je;Lcu0/dn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/jx;->m:Lcu0/je;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/jx;->C:Lcu0/dn;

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
    new-instance v0, Lcu0/jg;

    .line 4
    .line 5
    iget-object v1, p0, Lcu0/jx;->m:Lcu0/je;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcu0/jg;-><init>(Lcu0/je;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcu0/ji;

    .line 14
    .line 15
    iget-object v1, p0, Lcu0/jx;->C:Lcu0/dn;

    .line 16
    .line 17
    iget-object v2, p0, Lcu0/jx;->m:Lcu0/je;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcu0/ji;-><init>(Lcu0/dn;Lcu0/je;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcu0/ju;

    .line 26
    .line 27
    iget-object v1, p0, Lcu0/jx;->m:Lcu0/je;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcu0/ju;-><init>(Lcu0/je;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcu0/jw;

    .line 36
    .line 37
    iget-object v1, p0, Lcu0/jx;->m:Lcu0/je;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcu0/jw;-><init>(Lcu0/je;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lku0/eq;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
