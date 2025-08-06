.class public final Ll51/is;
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

.field public final synthetic m:Lo41/n;


# direct methods
.method public constructor <init>(Lo41/n;Ll51/jg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/is;->m:Lo41/n;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/is;->C:Ll51/jg;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Ll51/ij;

    .line 4
    .line 5
    iget-object v1, p0, Ll51/is;->m:Lo41/n;

    .line 6
    .line 7
    iget-object v2, p0, Ll51/is;->C:Ll51/jg;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ll51/ij;-><init>(Lo41/n;Ll51/jg;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ll51/is;->m:Lo41/n;

    .line 16
    .line 17
    iget-object v1, v0, Lo41/n;->e:Lj41/w;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ll51/il;

    .line 22
    .line 23
    iget-object v2, p0, Ll51/is;->C:Ll51/jg;

    .line 24
    .line 25
    invoke-direct {v1, v2, v0}, Ll51/il;-><init>(Ll51/jg;Lo41/n;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v0, Ll51/in;

    .line 32
    .line 33
    iget-object v1, p0, Ll51/is;->m:Lo41/n;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ll51/in;-><init>(Lo41/n;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ll51/is;->m:Lo41/n;

    .line 42
    .line 43
    iget-object v0, v0, Lo41/n;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    const/4 v2, 0x0

    .line 51
    if-lez v0, :cond_1

    .line 52
    .line 53
    move v0, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v0, v2

    .line 56
    :goto_0
    if-eqz v0, :cond_2

    .line 57
    .line 58
    new-instance v0, Ll51/ip;

    .line 59
    .line 60
    iget-object v3, p0, Ll51/is;->m:Lo41/n;

    .line 61
    .line 62
    invoke-direct {v0, v3}, Ll51/ip;-><init>(Lo41/n;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Ll51/is;->m:Lo41/n;

    .line 69
    .line 70
    iget-object v0, v0, Lo41/n;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-lez v0, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v1, v2

    .line 80
    :goto_1
    if-eqz v1, :cond_4

    .line 81
    .line 82
    new-instance v0, Ll51/ir;

    .line 83
    .line 84
    iget-object v1, p0, Ll51/is;->m:Lo41/n;

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ll51/ir;-><init>(Lo41/n;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
