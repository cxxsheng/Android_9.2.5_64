.class public final Ll51/cd;
.super Ll51/ay;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll51/ay<",
        "Lo41/f;",
        "Ll51/az;",
        "Ll51/ba;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll51/ay;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b3(Ll51/cd;)Lkotlin/jvm/functions/Function1;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ll51/cd;->d3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ll51/az;

    .line 14
    .line 15
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lo41/f;

    .line 20
    .line 21
    iget-object v4, v0, Lo41/f;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ll51/az;

    .line 28
    .line 29
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lo41/f;

    .line 34
    .line 35
    iget-object v5, v0, Lo41/f;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ll51/az;

    .line 42
    .line 43
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lo41/f;

    .line 48
    .line 49
    iget v2, v0, Lo41/f;->h:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ll51/az;

    .line 56
    .line 57
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lo41/f;

    .line 62
    .line 63
    iget v6, v0, Lo41/f;->g:I

    .line 64
    .line 65
    new-instance v0, Ll51/bd;

    .line 66
    .line 67
    move-object v1, v0

    .line 68
    move-object v3, p0

    .line 69
    invoke-direct/range {v1 .. v6}, Ll51/bd;-><init>(ILl51/cd;Ljava/lang/String;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    move-object p0, v0

    .line 73
    :goto_0
    return-object p0
.end method

.method public static final synthetic c3(Ll51/cd;)Ll51/az;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ll51/az;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final H2()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->H2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ll51/az;

    .line 9
    .line 10
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lo41/f;

    .line 15
    .line 16
    iget-object v0, v0, Lo41/f;->o:Lo41/e;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, v0, Lo41/e;->f:I

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v1

    .line 29
    :goto_0
    const/4 v2, 0x1

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x2

    .line 38
    if-ne v3, v4, :cond_2

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->l1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/module/l;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v6, Ll51/cd$b;

    .line 47
    .line 48
    invoke-direct {v6, p0}, Ll51/cd$b;-><init>(Ll51/cd;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "update_troop_join_status"

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v7, 0x2

    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-static/range {v3 .. v8}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Ll51/cd;->u:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v3, 0x3

    .line 72
    if-ne v0, v3, :cond_4

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 75
    .line 76
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->l1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/module/l;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance v6, Ll51/cd$c;

    .line 81
    .line 82
    invoke-direct {v6, p0}, Ll51/cd$c;-><init>(Ll51/cd;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "update_guild_join_status"

    .line 86
    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v7, 0x2

    .line 90
    const/4 v8, 0x0

    .line 91
    invoke-static/range {v3 .. v8}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Ll51/cd;->v:Ljava/lang/String;

    .line 96
    .line 97
    :cond_4
    :goto_2
    return-void
.end method

.method public final L2()V
    .locals 5

    .line 1
    iget-object v0, p0, Ll51/cd;->u:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 8
    .line 9
    invoke-static {v3, v2, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->l1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/module/l;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string/jumbo v4, "update_troop_join_status"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4, v0}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Ll51/cd;->v:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 24
    .line 25
    invoke-static {v3, v2, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->l1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/module/l;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "update_guild_join_status"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->L2()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final T2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ll51/cd$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ll51/cd$a;-><init>(Ll51/cd;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Ll51/az;

    .line 2
    .line 3
    invoke-direct {v0}, Ll51/az;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Ll51/ba;

    .line 2
    .line 3
    invoke-direct {v0}, Ll51/ba;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d3()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ll51/az;

    .line 6
    .line 7
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lo41/f;

    .line 12
    .line 13
    iget-object v0, v0, Lo41/f;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ll51/az;

    .line 33
    .line 34
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lo41/f;

    .line 39
    .line 40
    iget-object v0, v0, Lo41/f;->f:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    move v0, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v2

    .line 51
    :goto_1
    if-eqz v0, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v1, v2

    .line 55
    :cond_3
    :goto_2
    return v1
.end method
