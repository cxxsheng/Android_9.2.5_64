.class public final Lcom/tencent/mobileqq/guild/feed/morepanel/impl/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/morepanel/l$b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u001f\u0012\u0016\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nj\u0002`\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016R$\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nj\u0002`\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/morepanel/impl/l;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/l$b;",
        "Lcom/tencent/mobileqq/sharepanel/h;",
        "sharePanel",
        "",
        "e",
        "",
        "c",
        "Lcom/tencent/mobileqq/sharepanel/model/SharePanelReportParams;",
        "getReportParams",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;",
        "Landroid/app/Activity;",
        "Liv1/b;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/impl/MorePanelContext;",
        "a",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;",
        "panelContext",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)V",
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
.field private final a:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "panelContext"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/l;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/sharepanel/h;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/sharepanel/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/l$b$a;->c(Lcom/tencent/mobileqq/guild/feed/morepanel/l$b;Lcom/tencent/mobileqq/sharepanel/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/sharepanel/h;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/sharepanel/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/l$b$a;->b(Lcom/tencent/mobileqq/guild/feed/morepanel/l$b;Lcom/tencent/mobileqq/sharepanel/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "pindao_feed"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public d(Lcom/tencent/mobileqq/sharepanel/h;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/sharepanel/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/l$b$a;->a(Lcom/tencent/mobileqq/guild/feed/morepanel/l$b;Lcom/tencent/mobileqq/sharepanel/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/sharepanel/h;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/sharepanel/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sharePanel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/sharepanel/h;->h0(Z)Lcom/tencent/mobileqq/sharepanel/h;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/l;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->j()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Liv1/b;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->p(Liv1/b;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/l;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 28
    .line 29
    invoke-virtual {v1, p1, v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->c(Lcom/tencent/mobileqq/sharepanel/h;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-string/jumbo v2, "generate_share_image"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1, v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "copy_link"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1, v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->n(Liv1/b;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string/jumbo v0, "edit"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string/jumbo v0, "report_abuse"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public getReportParams()Lcom/tencent/mobileqq/sharepanel/model/SharePanelReportParams;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/morepanel/f;->e:Lcom/tencent/mobileqq/guild/feed/morepanel/f$a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->FEED_LIST:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/l;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->j()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Liv1/b;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/f$a;->a(Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Liv1/b;)Lcom/tencent/mobileqq/sharepanel/model/SharePanelReportParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
