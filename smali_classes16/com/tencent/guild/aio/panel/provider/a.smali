.class public final Lcom/tencent/guild/aio/panel/provider/a;
.super Lcom/tencent/aio/part/root/panel/mvx/config/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/guild/aio/panel/provider/a;",
        "Lcom/tencent/aio/part/root/panel/mvx/config/b;",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "a",
        "",
        "onDestroy",
        "Lcom/tencent/aio/part/root/panel/mvx/config/c;",
        "d",
        "Lcom/tencent/aio/part/root/panel/mvx/config/c;",
        "panelParam",
        "Lkj0/i;",
        "e",
        "Lkj0/i;",
        "appInfoFactory",
        "<init>",
        "(Lcom/tencent/aio/part/root/panel/mvx/config/c;Lkj0/i;)V",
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
.field private final d:Lcom/tencent/aio/part/root/panel/mvx/config/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkj0/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/aio/part/root/panel/mvx/config/c;Lkj0/i;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/part/root/panel/mvx/config/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkj0/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "panelParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "appInfoFactory"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/aio/part/root/panel/mvx/config/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/guild/aio/panel/provider/a;->d:Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/guild/aio/panel/provider/a;->e:Lkj0/i;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lkj0/d;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/guild/aio/panel/provider/a;->e:Lkj0/i;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/guild/aio/panel/provider/a;->d:Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lkj0/d;-><init>(Lkj0/i;Lcom/tencent/aio/part/root/panel/mvx/config/c;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lkj0/d;->a(Landroid/content/Context;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method
