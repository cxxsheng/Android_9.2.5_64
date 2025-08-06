.class public final Llu0/ay;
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

.field public final synthetic D:Llu0/f;

.field public final synthetic m:Llu0/ck;


# direct methods
.method public constructor <init>(Llu0/ck;ZLlu0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu0/ay;->m:Llu0/ck;

    .line 2
    .line 3
    iput-boolean p2, p0, Llu0/ay;->C:Z

    .line 4
    .line 5
    iput-object p3, p0, Llu0/ay;->D:Llu0/f;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Llu0/v;->m:Llu0/v;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Llu0/y;

    .line 9
    .line 10
    iget-object v1, p0, Llu0/ay;->m:Llu0/ck;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Llu0/y;-><init>(Llu0/ck;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Llu0/ak;

    .line 19
    .line 20
    iget-boolean v1, p0, Llu0/ay;->C:Z

    .line 21
    .line 22
    iget-object v2, p0, Llu0/ay;->m:Llu0/ck;

    .line 23
    .line 24
    iget-object v3, p0, Llu0/ay;->D:Llu0/f;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3}, Llu0/ak;-><init>(ZLlu0/ck;Llu0/f;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Llu0/am;

    .line 33
    .line 34
    iget-object v1, p0, Llu0/ay;->D:Llu0/f;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Llu0/am;-><init>(Llu0/f;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Llu0/ax;

    .line 43
    .line 44
    iget-object v1, p0, Llu0/ay;->m:Llu0/ck;

    .line 45
    .line 46
    iget-object v2, p0, Llu0/ay;->D:Llu0/f;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Llu0/ax;-><init>(Llu0/ck;Llu0/f;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
