.class public final Lhz0/ad;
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
.field public final synthetic m:Lry0/af;


# direct methods
.method public constructor <init>(Lry0/af;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhz0/ad;->m:Lry0/af;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lhz0/w;

    .line 4
    .line 5
    iget-object v1, p0, Lhz0/ad;->m:Lry0/af;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lhz0/w;-><init>(Lry0/af;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lhz0/ad;->m:Lry0/af;

    .line 14
    .line 15
    iget-object v0, v0, Lry0/af;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lhz0/y;

    .line 29
    .line 30
    iget-object v1, p0, Lhz0/ad;->m:Lry0/af;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lhz0/y;-><init>(Lry0/af;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lhz0/aa;

    .line 39
    .line 40
    iget-object v1, p0, Lhz0/ad;->m:Lry0/af;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lhz0/aa;-><init>(Lry0/af;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance v0, Lhz0/ac;

    .line 49
    .line 50
    iget-object v1, p0, Lhz0/ad;->m:Lry0/af;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lhz0/ac;-><init>(Lry0/af;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
