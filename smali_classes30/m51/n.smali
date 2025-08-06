.class public final Lm51/n;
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

.field public final synthetic m:Lo41/d;


# direct methods
.method public constructor <init>(Lo41/d;Ll51/ay;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo41/d;",
            "Ll51/ay<",
            "***>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm51/n;->m:Lo41/d;

    .line 2
    .line 3
    iput-object p2, p0, Lm51/n;->C:Ll51/ay;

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
    sget-object v0, Lm51/c;->m:Lm51/c;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lm51/e;

    .line 9
    .line 10
    iget-object v1, p0, Lm51/n;->m:Lo41/d;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lm51/e;-><init>(Lo41/d;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lm51/n;->m:Lo41/d;

    .line 19
    .line 20
    iget-object v0, v0, Lo41/d;->f:Lo41/e;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lm51/m;

    .line 25
    .line 26
    iget-object v2, p0, Lm51/n;->C:Ll51/ay;

    .line 27
    .line 28
    invoke-direct {v1, v0, v2}, Lm51/m;-><init>(Lo41/e;Ll51/ay;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
