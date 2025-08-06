.class public final Lsx0/fg;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/at<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lsx0/fh;


# direct methods
.method public constructor <init>(Lsx0/fh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsx0/fg;->m:Lsx0/fh;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/at;

    .line 2
    .line 3
    sget-object v0, Lsx0/bt;->m:Lsx0/bt;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lsx0/cc;

    .line 9
    .line 10
    iget-object v1, p0, Lsx0/fg;->m:Lsx0/fh;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lsx0/cc;-><init>(Lsx0/fh;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lsx0/ds;

    .line 19
    .line 20
    iget-object v1, p0, Lsx0/fg;->m:Lsx0/fh;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lsx0/ds;-><init>(Lsx0/fh;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lsx0/ej;

    .line 29
    .line 30
    iget-object v1, p0, Lsx0/fg;->m:Lsx0/fh;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lsx0/ej;-><init>(Lsx0/fh;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lsx0/er;

    .line 39
    .line 40
    iget-object v1, p0, Lsx0/fg;->m:Lsx0/fh;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lsx0/er;-><init>(Lsx0/fh;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lsx0/es;

    .line 49
    .line 50
    iget-object v1, p0, Lsx0/fg;->m:Lsx0/fh;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lsx0/es;-><init>(Lsx0/fh;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lsx0/ff;

    .line 56
    .line 57
    iget-object v2, p0, Lsx0/fg;->m:Lsx0/fh;

    .line 58
    .line 59
    invoke-direct {v1, v2}, Lsx0/ff;-><init>(Lsx0/fh;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
