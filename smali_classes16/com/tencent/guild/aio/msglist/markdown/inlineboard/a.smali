.class public final Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u0015\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R$\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\"\u0010\u0015\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0019\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0017\u001a\u0004\u0008\u000f\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;",
        "",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "b",
        "()Landroid/content/Context;",
        "context",
        "Lcom/tencent/aio/api/runtime/a;",
        "Lcom/tencent/aio/api/runtime/a;",
        "()Lcom/tencent/aio/api/runtime/a;",
        "e",
        "(Lcom/tencent/aio/api/runtime/a;)V",
        "aioContext",
        "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;",
        "c",
        "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;",
        "d",
        "()Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;",
        "setInlineKeyboardApi",
        "(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;)V",
        "inlineKeyboardApi",
        "Landroid/os/Bundle;",
        "Landroid/os/Bundle;",
        "()Landroid/os/Bundle;",
        "extras",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;Landroid/os/Bundle;)V",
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
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/aio/api/runtime/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "inlineKeyboardApi"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "extras"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;->b:Lcom/tencent/aio/api/runtime/a;

    .line 4
    iput-object p3, p0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;->c:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;

    .line 5
    iput-object p4, p0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;->d:Landroid/os/Bundle;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 6
    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;-><init>(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/aio/api/runtime/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;->b:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;->c:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lcom/tencent/aio/api/runtime/a;)V
    .locals 0
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;->b:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-void
.end method
