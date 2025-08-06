.class public final Lix0/gf;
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
.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:Lo45/a;

.field public final synthetic m:Lix0/gh;


# direct methods
.method public constructor <init>(Lix0/gh;IILo45/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lix0/gf;->m:Lix0/gh;

    .line 2
    .line 3
    iput p2, p0, Lix0/gf;->C:I

    .line 4
    .line 5
    iput p3, p0, Lix0/gf;->D:I

    .line 6
    .line 7
    iput-object p4, p0, Lix0/gf;->E:Lo45/a;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lix0/fy;

    .line 4
    .line 5
    iget-object v1, p0, Lix0/gf;->m:Lix0/gh;

    .line 6
    .line 7
    iget v2, p0, Lix0/gf;->C:I

    .line 8
    .line 9
    iget v3, p0, Lix0/gf;->D:I

    .line 10
    .line 11
    iget-object v4, p0, Lix0/gf;->E:Lo45/a;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lix0/fy;-><init>(Lix0/gh;IILo45/a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lix0/ga;

    .line 20
    .line 21
    iget-object v1, p0, Lix0/gf;->E:Lo45/a;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lix0/ga;-><init>(Lo45/a;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lix0/gc;

    .line 30
    .line 31
    iget-object v1, p0, Lix0/gf;->E:Lo45/a;

    .line 32
    .line 33
    iget-object v2, p0, Lix0/gf;->m:Lix0/gh;

    .line 34
    .line 35
    iget v3, p0, Lix0/gf;->C:I

    .line 36
    .line 37
    invoke-direct {v0, v1, v2, v3}, Lix0/gc;-><init>(Lo45/a;Lix0/gh;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lix0/ge;

    .line 44
    .line 45
    iget-object v1, p0, Lix0/gf;->m:Lix0/gh;

    .line 46
    .line 47
    iget-object v2, p0, Lix0/gf;->E:Lo45/a;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Lix0/ge;-><init>(Lix0/gh;Lo45/a;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
