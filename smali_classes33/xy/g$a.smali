.class public final Lxy/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkz/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxy/g;->A0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkz/a<",
        "Lyy/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "xy/g$a",
        "Lkz/a;",
        "Lyy/b;",
        "data",
        "",
        "a",
        "",
        "errorCode",
        "",
        "errorMsg",
        "onFailure",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lxy/g;

.field final synthetic b:Z

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lxy/g;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxy/g$a;->a:Lxy/g;

    .line 2
    .line 3
    iput-boolean p2, p0, Lxy/g$a;->b:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lxy/g$a;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lyy/b;)V
    .locals 5
    .param p1    # Lyy/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lyy/b;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lyy/b;->h()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lxy/g$a;->a:Lxy/g;

    .line 21
    .line 22
    invoke-static {v0}, Lxy/g;->y0(Lxy/g;)Lyy/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lyy/b;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1}, Lyy/b;->h()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1}, Lyy/b;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p1}, Lyy/b;->f()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v0, v1, v2, v3, v4}, Lyy/b;->i(ZZLjava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lxy/g$a;->a:Lxy/g;

    .line 48
    .line 49
    invoke-static {v0}, Lxy/g;->y0(Lxy/g;)Lyy/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Lyy/b;->e()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Lyy/b;->e()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "data.sectionList"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v1, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_0
    iget-object v0, p0, Lxy/g$a;->a:Lxy/g;

    .line 78
    .line 79
    invoke-static {v0, p1}, Lxy/g;->z0(Lxy/g;Lyy/b;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    iget-object v0, p0, Lxy/g$a;->a:Lxy/g;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lxy/c;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-interface {v0}, Lxy/c;->hideLoadingView()V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object v0, p0, Lxy/g$a;->a:Lxy/g;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lxy/c;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-boolean v1, p0, Lxy/g$a;->b:Z

    .line 106
    .line 107
    iget-boolean v2, p0, Lxy/g$a;->c:Z

    .line 108
    .line 109
    invoke-virtual {p1}, Lyy/b;->f()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    xor-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    invoke-interface {v0, p1, v1, v2, v3}, Lxy/c;->L4(Lyy/b;ZZZ)V

    .line 116
    .line 117
    .line 118
    :cond_5
    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lxy/g$a;->a:Lxy/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxy/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lxy/c;->hideLoadingView()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lxy/g$a;->a:Lxy/g;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lxy/c;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    const-string/jumbo p2, ""

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-boolean v1, p0, Lxy/g$a;->b:Z

    .line 30
    .line 31
    invoke-interface {v0, p1, p2, v1}, Lxy/c;->M0(ILjava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lyy/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxy/g$a;->a(Lyy/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
