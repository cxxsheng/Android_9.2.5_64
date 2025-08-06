.class public final Llu0/az;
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
.field public final synthetic C:Llu0/f;

.field public final synthetic D:Z

.field public final synthetic m:Llu0/ck;


# direct methods
.method public constructor <init>(Llu0/ck;Llu0/f;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu0/az;->m:Llu0/ck;

    .line 2
    .line 3
    iput-object p2, p0, Llu0/az;->C:Llu0/f;

    .line 4
    .line 5
    iput-boolean p3, p0, Llu0/az;->D:Z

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
    sget-object v0, Llu0/h;->m:Llu0/h;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Llu0/j;

    .line 9
    .line 10
    iget-object v1, p0, Llu0/az;->m:Llu0/ck;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Llu0/j;-><init>(Llu0/ck;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Llu0/l;

    .line 19
    .line 20
    iget-object v1, p0, Llu0/az;->m:Llu0/ck;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Llu0/l;-><init>(Llu0/ck;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Llu0/ii;

    .line 26
    .line 27
    invoke-direct {v1}, Llu0/ii;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Llu0/u;

    .line 34
    .line 35
    iget-object v1, p0, Llu0/az;->C:Llu0/f;

    .line 36
    .line 37
    iget-object v2, p0, Llu0/az;->m:Llu0/ck;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Llu0/u;-><init>(Llu0/f;Llu0/ck;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Llu0/ay;

    .line 46
    .line 47
    iget-object v1, p0, Llu0/az;->m:Llu0/ck;

    .line 48
    .line 49
    iget-boolean v2, p0, Llu0/az;->D:Z

    .line 50
    .line 51
    iget-object v3, p0, Llu0/az;->C:Llu0/f;

    .line 52
    .line 53
    invoke-direct {v0, v1, v2, v3}, Llu0/ay;-><init>(Llu0/ck;ZLlu0/f;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
