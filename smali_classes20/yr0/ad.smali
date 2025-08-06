.class public final Lyr0/ad;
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
.field public final synthetic C:Lyr0/a;

.field public final synthetic m:Lds0/h;


# direct methods
.method public constructor <init>(Lds0/h;Lyr0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyr0/ad;->m:Lds0/h;

    .line 2
    .line 3
    iput-object p2, p0, Lyr0/ad;->C:Lyr0/a;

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
    new-instance v0, Lyr0/f;

    .line 4
    .line 5
    iget-object v1, p0, Lyr0/ad;->m:Lds0/h;

    .line 6
    .line 7
    iget-object v2, p0, Lyr0/ad;->C:Lyr0/a;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lyr0/f;-><init>(Lds0/h;Lyr0/a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lyr0/h;

    .line 16
    .line 17
    iget-object v1, p0, Lyr0/ad;->m:Lds0/h;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lyr0/h;-><init>(Lds0/h;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lyr0/ad;->m:Lds0/h;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lds0/h;->e:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    xor-int/2addr v0, v1

    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :goto_0
    if-eqz v1, :cond_1

    .line 44
    .line 45
    new-instance v0, Lyr0/n;

    .line 46
    .line 47
    iget-object v1, p0, Lyr0/ad;->m:Lds0/h;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lyr0/n;-><init>(Lds0/h;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    new-instance v0, Lyr0/ac;

    .line 56
    .line 57
    iget-object v1, p0, Lyr0/ad;->m:Lds0/h;

    .line 58
    .line 59
    iget-object v2, p0, Lyr0/ad;->C:Lyr0/a;

    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, Lyr0/ac;-><init>(Lds0/h;Lyr0/a;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
