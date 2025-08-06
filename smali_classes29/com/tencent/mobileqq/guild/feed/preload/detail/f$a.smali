.class public final Lcom/tencent/mobileqq/guild/feed/preload/detail/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/preload/detail/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/preload/detail/f;->a(Lcom/tencent/mobileqq/guild/feed/preload/detail/d;Lcom/tencent/mobileqq/guild/feed/preload/detail/d;)Lcom/tencent/mobileqq/guild/feed/preload/detail/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/preload/detail/f$a",
        "Lcom/tencent/mobileqq/guild/feed/preload/detail/d;",
        "",
        "Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;",
        "params",
        "Lcom/tencent/mobileqq/guild/feed/preload/detail/g;",
        "callback",
        "",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/preload/detail/d;

.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/preload/detail/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/preload/detail/d;Lcom/tencent/mobileqq/guild/feed/preload/detail/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/f$a;->a:Lcom/tencent/mobileqq/guild/feed/preload/detail/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/f$a;->b:Lcom/tencent/mobileqq/guild/feed/preload/detail/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/preload/detail/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/preload/detail/g;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/f$a;->a:Lcom/tencent/mobileqq/guild/feed/preload/detail/d;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/preload/detail/f$a$a;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/f$a;->b:Lcom/tencent/mobileqq/guild/feed/preload/detail/d;

    .line 12
    .line 13
    invoke-direct {v1, p2, v2, p1, v0}, Lcom/tencent/mobileqq/guild/feed/preload/detail/f$a$a;-><init>(Lcom/tencent/mobileqq/guild/feed/preload/detail/g;Lcom/tencent/mobileqq/guild/feed/preload/detail/d;Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/preload/detail/d;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/d;->a(Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
