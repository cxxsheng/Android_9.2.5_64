.class public final Lcom/tencent/guild/nova/render/plugins/footNote/c$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/nova/render/core/o$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/render/plugins/footNote/c;->e(Lcom/tencent/guild/nova/render/core/o$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/guild/nova/render/core/o$c<",
        "Lwk0/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/guild/nova/render/plugins/footNote/c$e",
        "Lcom/tencent/guild/nova/render/core/o$c;",
        "Lwk0/q;",
        "Lcom/tencent/guild/nova/render/core/o;",
        "visitor",
        "link",
        "",
        "b",
        "nova_core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/guild/nova/render/plugins/footNote/c;

.field final synthetic b:Lcom/tencent/guild/nova/render/core/o$b;


# direct methods
.method constructor <init>(Lcom/tencent/guild/nova/render/plugins/footNote/c;Lcom/tencent/guild/nova/render/core/o$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/render/plugins/footNote/c$e;->a:Lcom/tencent/guild/nova/render/plugins/footNote/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/nova/render/plugins/footNote/c$e;->b:Lcom/tencent/guild/nova/render/core/o$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/guild/nova/render/core/o;Lwk0/u;)V
    .locals 0

    .line 1
    check-cast p2, Lwk0/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/nova/render/plugins/footNote/c$e;->b(Lcom/tencent/guild/nova/render/core/o;Lwk0/q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/guild/nova/render/core/o;Lwk0/q;)V
    .locals 3
    .param p1    # Lcom/tencent/guild/nova/render/core/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwk0/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "visitor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "link"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/footNote/c$e;->a:Lcom/tencent/guild/nova/render/plugins/footNote/c;

    .line 14
    .line 15
    invoke-static {v0, p2}, Lcom/tencent/guild/nova/render/plugins/footNote/c;->m(Lcom/tencent/guild/nova/render/plugins/footNote/c;Lwk0/q;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Ljava/util/Collection;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 34
    :goto_1
    if-nez v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/footNote/c$e;->a:Lcom/tencent/guild/nova/render/plugins/footNote/c;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/guild/nova/render/plugins/footNote/c$e;->b:Lcom/tencent/guild/nova/render/core/o$b;

    .line 39
    .line 40
    invoke-static {v1, v2, p1, p2, v0}, Lcom/tencent/guild/nova/render/plugins/footNote/c;->n(Lcom/tencent/guild/nova/render/plugins/footNote/c;Lcom/tencent/guild/nova/render/core/o$b;Lcom/tencent/guild/nova/render/core/o;Lwk0/q;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/footNote/c$e;->a:Lcom/tencent/guild/nova/render/plugins/footNote/c;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/footNote/c$e;->b:Lcom/tencent/guild/nova/render/core/o$b;

    .line 47
    .line 48
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/guild/nova/render/plugins/footNote/c;->o(Lcom/tencent/guild/nova/render/plugins/footNote/c;Lcom/tencent/guild/nova/render/core/o$b;Lcom/tencent/guild/nova/render/core/o;Lwk0/q;)V

    .line 49
    .line 50
    .line 51
    :goto_2
    return-void
.end method
