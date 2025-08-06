.class public final Lqu0/fz;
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
.field public final synthetic C:Lqu0/gd;

.field public final synthetic m:Li35/l;


# direct methods
.method public constructor <init>(Li35/l;Lqu0/gd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqu0/fz;->m:Li35/l;

    .line 2
    .line 3
    iput-object p2, p0, Lqu0/fz;->C:Lqu0/gd;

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
    sget-object v0, Lqu0/fc;->m:Lqu0/fc;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lqu0/fe;

    .line 9
    .line 10
    iget-object v1, p0, Lqu0/fz;->m:Li35/l;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lqu0/fe;-><init>(Li35/l;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lqu0/fg;->m:Lqu0/fg;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lqu0/fm;

    .line 24
    .line 25
    iget-object v1, p0, Lqu0/fz;->C:Lqu0/gd;

    .line 26
    .line 27
    iget-object v2, p0, Lqu0/fz;->m:Li35/l;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lqu0/fm;-><init>(Lqu0/gd;Li35/l;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lqu0/fs;

    .line 36
    .line 37
    iget-object v1, p0, Lqu0/fz;->m:Li35/l;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lqu0/fs;-><init>(Li35/l;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lqu0/fz;->m:Li35/l;

    .line 46
    .line 47
    iget-object v0, v0, Li35/l;->C:Li35/k;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    new-instance v1, Lqu0/fy;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lqu0/fy;-><init>(Li35/k;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
