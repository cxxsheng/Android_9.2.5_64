.class public final Lnu0/aw;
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
.field public final synthetic C:Lnu0/cf;

.field public final synthetic m:Lj35/f;


# direct methods
.method public constructor <init>(Lj35/f;Lnu0/cf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnu0/aw;->m:Lj35/f;

    .line 2
    .line 3
    iput-object p2, p0, Lnu0/aw;->C:Lnu0/cf;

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
    new-instance v0, Lnu0/ad;

    .line 4
    .line 5
    iget-object v1, p0, Lnu0/aw;->m:Lj35/f;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lnu0/ad;-><init>(Lj35/f;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lnu0/aw;->m:Lj35/f;

    .line 14
    .line 15
    iget-object v0, v0, Lj35/f;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lnu0/aw;->C:Lnu0/cf;

    .line 18
    .line 19
    iget-object v1, v1, Lnu0/cf;->a0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lnu0/ah;->m:Lnu0/ah;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Lnu0/aj;

    .line 33
    .line 34
    iget-object v1, p0, Lnu0/aw;->m:Lj35/f;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lnu0/aj;-><init>(Lj35/f;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lnu0/ap;

    .line 43
    .line 44
    iget-object v1, p0, Lnu0/aw;->m:Lj35/f;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lnu0/ap;-><init>(Lj35/f;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lnu0/ar;->m:Lnu0/ar;

    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lnu0/at;

    .line 58
    .line 59
    iget-object v1, p0, Lnu0/aw;->m:Lj35/f;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lnu0/at;-><init>(Lj35/f;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lnu0/av;

    .line 68
    .line 69
    iget-object v1, p0, Lnu0/aw;->m:Lj35/f;

    .line 70
    .line 71
    iget-object v2, p0, Lnu0/aw;->C:Lnu0/cf;

    .line 72
    .line 73
    invoke-direct {v0, v1, v2}, Lnu0/av;-><init>(Lj35/f;Lnu0/cf;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
