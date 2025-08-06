.class public final Lxy0/h;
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
.field public final synthetic m:Lxy0/i;


# direct methods
.method public constructor <init>(Lxy0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxy0/h;->m:Lxy0/i;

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
    new-instance v0, Lxy0/a;

    .line 4
    .line 5
    iget-object v1, p0, Lxy0/h;->m:Lxy0/i;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lxy0/a;-><init>(Lxy0/i;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lxy0/h;->m:Lxy0/i;

    .line 14
    .line 15
    iget-object v0, v0, Lxy0/i;->u:Lry0/af;

    .line 16
    .line 17
    iget-object v0, v0, Lry0/af;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lxy0/c;

    .line 31
    .line 32
    iget-object v1, p0, Lxy0/h;->m:Lxy0/i;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lxy0/c;-><init>(Lxy0/i;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lxy0/e;

    .line 41
    .line 42
    iget-object v1, p0, Lxy0/h;->m:Lxy0/i;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lxy0/e;-><init>(Lxy0/i;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    new-instance v0, Lxy0/g;

    .line 51
    .line 52
    iget-object v1, p0, Lxy0/h;->m:Lxy0/i;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lxy0/g;-><init>(Lxy0/i;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
