.class public final Lxz0/x;
.super Lxz0/v;
.source "P"


# instance fields
.field public final f:Z

.field public final g:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lvy0/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lyy0/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lny0/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lvy0/c;Lyy0/j;Lny0/b;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lvy0/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lyy0/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lny0/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v1, "\u5546\u54c1\u8be6\u60c5"

    .line 2
    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move v2, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lxz0/v;-><init>(Ljava/lang/String;ZLvy0/c;Lvy0/k;Z)V

    .line 10
    .line 11
    .line 12
    iput-boolean p1, p0, Lxz0/x;->f:Z

    .line 13
    .line 14
    iput-object p2, p0, Lxz0/x;->g:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, p0, Lxz0/x;->h:Lvy0/c;

    .line 17
    .line 18
    iput-object p4, p0, Lxz0/x;->i:Lyy0/j;

    .line 19
    .line 20
    iput-object p5, p0, Lxz0/x;->j:Lny0/b;

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 23
    .line 24
    sget-object p3, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p1, p3}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->k1(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/l;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo p1, "ios_slide_back_retain"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v3, Lxz0/w;

    .line 42
    .line 43
    invoke-direct {v3, p0}, Lxz0/w;-><init>(Lxz0/x;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v4, 0x2

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxz0/x;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final B()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lxz0/x;->j:Lny0/b;

    .line 7
    .line 8
    instance-of v2, v1, Lny0/a;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Lny0/a;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v3

    .line 17
    :goto_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lny0/a;->j()Lny0/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lny0/a;->k()Lny0/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lny0/a;->m()Lny0/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lny0/a;->h()Lny0/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lny0/a;->f()Lny0/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lny0/a;->b()Lny0/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lny0/a;->a()Lny0/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, v0, Lny0/a;->q:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    iget v4, v0, Lny0/a;->k:I

    .line 50
    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string/jumbo v5, "activity_state"

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lny0/a;->g()Lny0/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lny0/a;->i()Lny0/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lny0/a;->l()Lny0/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lny0/a;->d()Lny0/a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v2, v0, Lny0/a;->q:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    iget-object v0, v0, Lny0/a;->n:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v4, "click_id"

    .line 82
    .line 83
    .line 84
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lny0/a;->o()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_1
    iget-object v1, p0, Lxz0/x;->i:Lyy0/j;

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    iget-object v1, v1, Lyy0/j;->g:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    sget-object v2, Lp61/a;->a:Lp61/a;

    .line 100
    .line 101
    iget-object v4, p0, Lxz0/x;->g:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v5, Lxz0/x$a;

    .line 104
    .line 105
    invoke-direct {v5, p0}, Lxz0/x$a;-><init>(Lxz0/x;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1, v4, v0, v5}, Lp61/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const/4 v0, 0x0

    .line 114
    :goto_1
    if-nez v0, :cond_3

    .line 115
    .line 116
    iget-object v0, p0, Lxz0/x;->h:Lvy0/c;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-interface {v0, v3}, Lvy0/c;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    return-void
.end method

.method public final getPendantView()Lcom/tencent/kuikly/core/base/ComposeView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/base/ComposeView<",
            "Lvy0/o;",
            "Lvy0/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lxz0/t;

    .line 2
    .line 3
    iget-object v1, p0, Lxz0/x;->i:Lyy0/j;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxz0/t;-><init>(Lvy0/k;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final v()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxz0/x;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final w()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lxz0/x;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "qecommerce_skin_icon_nav_close"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo v0, "qecommerce_skin_icon_nav_arrow_left"

    .line 10
    .line 11
    .line 12
    :goto_0
    return-object v0
.end method

.method public final x()Lvy0/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lxz0/x;->i:Lyy0/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()Lvy0/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lxz0/x;->h:Lvy0/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "\u5546\u54c1\u8be6\u60c5"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
