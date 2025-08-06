.class public final Ll51/jq;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ll51/jg;

.field public final synthetic D:F

.field public final synthetic m:Lo41/n;


# direct methods
.method public constructor <init>(Lo41/n;Ll51/jg;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/jq;->m:Lo41/n;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/jq;->C:Ll51/jg;

    .line 4
    .line 5
    iput p3, p0, Ll51/jq;->D:F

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Ll51/jh;

    .line 4
    .line 5
    iget-object v1, p0, Ll51/jq;->m:Lo41/n;

    .line 6
    .line 7
    iget-object v2, p0, Ll51/jq;->C:Ll51/jg;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ll51/jh;-><init>(Lo41/n;Ll51/jg;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ll51/jq;->m:Lo41/n;

    .line 16
    .line 17
    iget-object v1, v0, Lo41/n;->e:Lj41/w;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ll51/jj;

    .line 22
    .line 23
    iget-object v2, p0, Ll51/jq;->C:Ll51/jg;

    .line 24
    .line 25
    invoke-direct {v1, v2, v0}, Ll51/jj;-><init>(Ll51/jg;Lo41/n;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v0, Ll51/jl;

    .line 32
    .line 33
    iget-object v1, p0, Ll51/jq;->m:Lo41/n;

    .line 34
    .line 35
    iget v2, p0, Ll51/jq;->D:F

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Ll51/jl;-><init>(Lo41/n;F)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Ll51/jq;->m:Lo41/n;

    .line 44
    .line 45
    iget-object v0, v0, Lo41/n;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x1

    .line 52
    const/4 v2, 0x0

    .line 53
    if-lez v0, :cond_1

    .line 54
    .line 55
    move v0, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v0, v2

    .line 58
    :goto_0
    if-eqz v0, :cond_2

    .line 59
    .line 60
    new-instance v0, Ll51/jn;

    .line 61
    .line 62
    iget-object v3, p0, Ll51/jq;->m:Lo41/n;

    .line 63
    .line 64
    invoke-direct {v0, v3}, Ll51/jn;-><init>(Lo41/n;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Ll51/jq;->m:Lo41/n;

    .line 71
    .line 72
    iget-object v0, v0, Lo41/n;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-lez v0, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v1, v2

    .line 82
    :goto_1
    if-eqz v1, :cond_4

    .line 83
    .line 84
    new-instance v0, Ll51/jp;

    .line 85
    .line 86
    iget-object v1, p0, Ll51/jq;->m:Lo41/n;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ll51/jp;-><init>(Lo41/n;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
