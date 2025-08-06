.class public final Lzt0/mg;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzt0/lj;


# direct methods
.method public constructor <init>(Lzt0/lj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/mg;->m:Lzt0/lj;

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
    .locals 13

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Lzt0/mg;->m:Lzt0/lj;

    .line 14
    .line 15
    iget-wide v3, v2, Lzt0/lj;->D:J

    .line 16
    .line 17
    sub-long v3, v0, v3

    .line 18
    .line 19
    const-wide/16 v5, 0x3e8

    .line 20
    .line 21
    cmp-long v3, v3, v5

    .line 22
    .line 23
    if-gez v3, :cond_0

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    cmp-long v3, v0, v3

    .line 28
    .line 29
    if-lez v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "choose pics quick click"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->k0(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iput-wide v0, v2, Lzt0/lj;->D:J

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->h()Lcom/tencent/hippykotlin/demo/pages/foundation/module/v;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object p1, p0, Lzt0/mg;->m:Lzt0/lj;

    .line 49
    .line 50
    invoke-static {p1}, Lzt0/lj;->T2(Lzt0/lj;)Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    rsub-int/lit8 v2, p1, 0x5

    .line 59
    .line 60
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/v$c;->MF_SHOW_IMAGE:Lcom/tencent/hippykotlin/demo/pages/foundation/module/v$c;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/v$c;->MF_SHOW_IMAGE_NO_GIF:Lcom/tencent/hippykotlin/demo/pages/foundation/module/v$c;

    .line 72
    .line 73
    :goto_0
    move-object v3, p1

    .line 74
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/module/v$b;->EDIT_MASK_SHAPE_TYPE_SQUARE:Lcom/tencent/hippykotlin/demo/pages/foundation/module/v$b;

    .line 75
    .line 76
    new-instance v10, Lzt0/mf;

    .line 77
    .line 78
    iget-object p1, p0, Lzt0/mg;->m:Lzt0/lj;

    .line 79
    .line 80
    invoke-direct {v10, p1}, Lzt0/mf;-><init>(Lzt0/lj;)V

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/16 v11, 0xf0

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    invoke-static/range {v1 .. v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/v;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/v;ILcom/tencent/hippykotlin/demo/pages/foundation/module/v$c;ZLcom/tencent/hippykotlin/demo/pages/foundation/module/v$b;IIIILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
