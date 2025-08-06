.class public final Ll51/sr;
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
.field public final synthetic C:Ll51/sb;

.field public final synthetic m:Lo41/n;


# direct methods
.method public constructor <init>(Lo41/n;Ll51/sb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/sr;->m:Lo41/n;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/sr;->C:Ll51/sb;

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
    new-instance v0, Ll51/sc;

    .line 4
    .line 5
    iget-object v1, p0, Ll51/sr;->m:Lo41/n;

    .line 6
    .line 7
    iget-object v2, p0, Ll51/sr;->C:Ll51/sb;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ll51/sc;-><init>(Lo41/n;Ll51/sb;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ll51/sr;->m:Lo41/n;

    .line 16
    .line 17
    iget-object v1, v0, Lo41/n;->e:Lj41/w;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ll51/se;

    .line 22
    .line 23
    iget-object v2, p0, Ll51/sr;->C:Ll51/sb;

    .line 24
    .line 25
    invoke-direct {v1, v2, v0}, Ll51/se;-><init>(Ll51/sb;Lo41/n;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Ll51/sr;->m:Lo41/n;

    .line 32
    .line 33
    iget-object v0, v0, Lo41/n;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_0
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Ll51/sg;

    .line 47
    .line 48
    iget-object v1, p0, Ll51/sr;->m:Lo41/n;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ll51/sg;-><init>(Lo41/n;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    new-instance v0, Ll51/sm;

    .line 57
    .line 58
    iget-object v1, p0, Ll51/sr;->m:Lo41/n;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ll51/sm;-><init>(Lo41/n;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Ll51/sr;->m:Lo41/n;

    .line 67
    .line 68
    iget-object v0, v0, Lo41/n;->f:Lo41/e;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    new-instance v1, Ll51/sq;

    .line 73
    .line 74
    iget-object v2, p0, Ll51/sr;->C:Ll51/sb;

    .line 75
    .line 76
    invoke-direct {v1, v0, v2}, Ll51/sq;-><init>(Lo41/e;Ll51/sb;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v1}, Lv51/bp;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
