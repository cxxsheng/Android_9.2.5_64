.class public final Lur0/l;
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
.field public final synthetic m:Lds0/k;


# direct methods
.method public constructor <init>(Lds0/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lur0/l;->m:Lds0/k;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lur0/e;->m:Lur0/e;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lur0/g;

    .line 9
    .line 10
    iget-object v1, p0, Lur0/l;->m:Lds0/k;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lur0/g;-><init>(Lds0/k;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lur0/l;->m:Lds0/k;

    .line 19
    .line 20
    iget v1, v0, Lds0/k;->e:I

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lds0/k;->d:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "gif"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lur0/l;->m:Lds0/k;

    .line 38
    .line 39
    iget-object v0, v0, Lds0/k;->d:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v1, "png"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-instance v0, Lur0/k;

    .line 51
    .line 52
    iget-object v1, p0, Lur0/l;->m:Lds0/k;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lur0/k;-><init>(Lds0/k;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/d;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    new-instance v0, Lur0/i;

    .line 62
    .line 63
    iget-object v1, p0, Lur0/l;->m:Lds0/k;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Lur0/i;-><init>(Lds0/k;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
