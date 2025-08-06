.class public final Lm51/m;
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
.field public final synthetic C:Ll51/ay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll51/ay<",
            "***>;"
        }
    .end annotation
.end field

.field public final synthetic m:Lo41/e;


# direct methods
.method public constructor <init>(Lo41/e;Ll51/ay;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo41/e;",
            "Ll51/ay<",
            "***>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm51/m;->m:Lo41/e;

    .line 2
    .line 3
    iput-object p2, p0, Lm51/m;->C:Ll51/ay;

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
    new-instance v0, Lm51/f;

    .line 4
    .line 5
    iget-object v1, p0, Lm51/m;->m:Lo41/e;

    .line 6
    .line 7
    iget-object v2, p0, Lm51/m;->C:Ll51/ay;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lm51/f;-><init>(Lo41/e;Ll51/ay;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lm51/h;

    .line 16
    .line 17
    iget-object v1, p0, Lm51/m;->C:Ll51/ay;

    .line 18
    .line 19
    iget-object v2, p0, Lm51/m;->m:Lo41/e;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lm51/h;-><init>(Ll51/ay;Lo41/e;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lm51/j;->m:Lm51/j;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lm51/l;->m:Lm51/l;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
