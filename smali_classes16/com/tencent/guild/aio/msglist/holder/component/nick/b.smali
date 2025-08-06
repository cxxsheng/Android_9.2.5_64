.class public final Lcom/tencent/guild/aio/msglist/holder/component/nick/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0008\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0007R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/holder/component/nick/b;",
        "",
        "Landroid/view/View;",
        "child",
        "",
        "a",
        "Lcom/tencent/guild/aio/msglist/holder/component/nick/q;",
        "Lcom/tencent/guild/aio/msglist/holder/component/nick/q;",
        "childHelper",
        "",
        "b",
        "I",
        "position",
        "<init>",
        "(Lcom/tencent/guild/aio/msglist/holder/component/nick/q;I)V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/guild/aio/msglist/holder/component/nick/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I


# direct methods
.method public constructor <init>(Lcom/tencent/guild/aio/msglist/holder/component/nick/q;I)V
    .locals 1
    .param p1    # Lcom/tencent/guild/aio/msglist/holder/component/nick/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "childHelper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/b;->a:Lcom/tencent/guild/aio/msglist/holder/component/nick/q;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/b;->b:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "child"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/b;->a:Lcom/tencent/guild/aio/msglist/holder/component/nick/q;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/b;->b:I

    .line 10
    .line 11
    invoke-interface {v0, p1, v1}, Lcom/tencent/guild/aio/msglist/holder/component/nick/q;->addView(Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
