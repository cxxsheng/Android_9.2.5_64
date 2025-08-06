.class public abstract Lr41/a;
.super Lv51/bv;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Lr41/b;",
        "E:",
        "Lcom/tencent/kuikly/core/base/l;",
        ">",
        "Lv51/bv<",
        "TA;TE;>;"
    }
.end annotation


# instance fields
.field public u:Li41/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv51/bv;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic S2(Lr41/a;)Lr41/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lr41/b;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final T2(Lr41/a;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lr41/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lr41/b;->G3()Li41/ao;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Li41/ao;->b()Li41/ap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lr41/a;->U2()Li41/ap;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lr41/b;

    .line 28
    .line 29
    invoke-virtual {v0}, Lr41/b;->G3()Li41/ao;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Li41/ao;->g()Li41/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lr41/b;

    .line 43
    .line 44
    invoke-virtual {v0}, Lr41/b;->G3()Li41/ao;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Li41/ao;->g()Li41/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    if-eq v0, v3, :cond_2

    .line 59
    .line 60
    if-ne v0, v2, :cond_1

    .line 61
    .line 62
    sget-object v0, Li41/b;->WILL_DESTROY:Li41/b;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 66
    .line 67
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_2
    sget-object v0, Li41/b;->DID_DISAPPEAR:Li41/b;

    .line 72
    .line 73
    :goto_0
    iget-object v1, p0, Lr41/a;->u:Li41/b;

    .line 74
    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iput-object v0, p0, Lr41/a;->u:Li41/b;

    .line 79
    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    if-eq v0, v3, :cond_5

    .line 89
    .line 90
    if-eq v0, v2, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-virtual {p0}, Lr41/a;->Y2()V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    invoke-virtual {p0}, Lr41/a;->X2()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    invoke-virtual {p0}, Lr41/a;->W2()V

    .line 102
    .line 103
    .line 104
    :cond_7
    :goto_1
    return-void
.end method


# virtual methods
.method public H2()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->H2()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr41/a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lr41/a$a;-><init>(Lr41/a;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lr41/a$b;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lr41/a$b;-><init>(Lr41/a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/tencent/kuikly/core/base/BaseObject;->V0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lr41/a$c;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lr41/a$c;-><init>(Lr41/a;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lr41/a$d;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lr41/a$d;-><init>(Lr41/a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/tencent/kuikly/core/base/BaseObject;->V0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public abstract U2()Li41/ap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final V2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Li41/ah;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Li41/ah;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Li41/ah;->P3()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public W2()V
    .locals 0

    .line 1
    return-void
.end method

.method public X2()V
    .locals 0

    .line 1
    return-void
.end method

.method public Y2()V
    .locals 0

    .line 1
    return-void
.end method
