.class public final Lxz/f;
.super Lcom/tencent/biz/pubaccount/weishi/player/g;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016R\u0014\u0010\r\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lxz/f;",
        "Lcom/tencent/biz/pubaccount/weishi/player/g;",
        "Lcom/tencent/biz/pubaccount/weishi/player/e;",
        "playParam",
        "",
        "e",
        "b",
        "h",
        "",
        "isCompleted",
        "a",
        "Lxz/a;",
        "Lxz/a;",
        "floating",
        "<init>",
        "(Lxz/a;)V",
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
.field private final b:Lxz/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxz/a;)V
    .locals 1
    .param p1    # Lxz/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "floating"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/g;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxz/f;->b:Lxz/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V
    .locals 1
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/player/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/player/g;->a(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxz/f;->b:Lxz/a;

    .line 5
    .line 6
    invoke-interface {v0}, Lxz/a;->d()Lxz/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lxz/d;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {p1, p2, v0}, Lxz/c;->j(Lcom/tencent/biz/pubaccount/weishi/player/e;ZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/player/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/g;->b(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxz/f;->b:Lxz/a;

    .line 5
    .line 6
    invoke-interface {v0}, Lxz/a;->d()Lxz/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lxz/d;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {p1, v0}, Lxz/c;->i(Lcom/tencent/biz/pubaccount/weishi/player/e;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public e(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/player/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/g;->e(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxz/f;->b:Lxz/a;

    .line 5
    .line 6
    invoke-interface {v0}, Lxz/a;->preloadVideo()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lxz/f;->b:Lxz/a;

    .line 10
    .line 11
    invoke-interface {v0}, Lxz/a;->d()Lxz/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lxz/d;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-static {p1, v0}, Lxz/c;->i(Lcom/tencent/biz/pubaccount/weishi/player/e;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public h(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/player/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/g;->h(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxz/f;->b:Lxz/a;

    .line 5
    .line 6
    invoke-interface {p1}, Lxz/a;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
