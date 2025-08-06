.class public final Ll51/dm;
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
.field public final synthetic C:Lo41/n;

.field public final synthetic D:Ll51/dg;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILo41/n;Ll51/dg;)V
    .locals 0

    .line 1
    iput p1, p0, Ll51/dm;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Ll51/dm;->C:Lo41/n;

    .line 4
    .line 5
    iput-object p3, p0, Ll51/dm;->D:Ll51/dg;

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
    new-instance v0, Ll51/dh;

    .line 4
    .line 5
    iget v1, p0, Ll51/dm;->m:I

    .line 6
    .line 7
    iget-object v2, p0, Ll51/dm;->C:Lo41/n;

    .line 8
    .line 9
    iget-object v3, p0, Ll51/dm;->D:Ll51/dg;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Ll51/dh;-><init>(ILo41/n;Ll51/dg;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ll51/dj;

    .line 18
    .line 19
    iget-object v1, p0, Ll51/dm;->C:Lo41/n;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ll51/dj;-><init>(Lo41/n;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ll51/dl;

    .line 28
    .line 29
    iget-object v1, p0, Ll51/dm;->C:Lo41/n;

    .line 30
    .line 31
    iget-object v2, p0, Ll51/dm;->D:Ll51/dg;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Ll51/dl;-><init>(Lo41/n;Ll51/dg;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
