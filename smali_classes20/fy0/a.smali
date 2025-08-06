.class public Lfy0/a;
.super Ler0/a;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation


# instance fields
.field public final b:Lfy0/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Lfy0/p;)V
    .locals 0
    .param p1    # Lfy0/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ler0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfy0/a;->b:Lfy0/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfy0/a;->b:Lfy0/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfy0/p;->o()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    iget-boolean v1, v0, Lfy0/p;->s:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->o()Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v8, Lfy0/q;

    .line 25
    .line 26
    invoke-direct {v8, v0}, Lfy0/q;-><init>(Lfy0/p;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "\u9700\u8981\u6ce8\u518c\u7ed3\u4f34\u8d26\u53f7\u624d\u80fd\u64cd\u4f5c\u54e6"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "\u53bb\u6ce8\u518c"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "\u53d6\u6d88"

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/16 v9, 0x30

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-static/range {v1 .. v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Lfy0/p;->o()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x2

    .line 55
    if-ne v1, v2, :cond_3

    .line 56
    .line 57
    iget-boolean v1, v0, Lfy0/p;->s:Z

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->o()Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v8, Lfy0/r;

    .line 72
    .line 73
    invoke-direct {v8, v0}, Lfy0/r;-><init>(Lfy0/p;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "\u9700\u8981\u6ce8\u518c\u9644\u8fd1\u8d26\u53f7\u624d\u80fd\u64cd\u4f5c\u54e6"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "\u53bb\u6ce8\u518c"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "\u53d6\u6d88"

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const/16 v9, 0x30

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    invoke-static/range {v1 .. v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    return-void
.end method
