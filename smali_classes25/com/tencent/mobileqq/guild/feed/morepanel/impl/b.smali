.class public final Lcom/tencent/mobileqq/guild/feed/morepanel/impl/b;
.super Lcom/tencent/mobileqq/guild/feed/morepanel/impl/c;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/morepanel/impl/b;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/impl/c;",
        "",
        "c",
        "Lcom/tencent/mobileqq/sharepanel/model/SharePanelReportParams;",
        "getReportParams",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/l;",
        "b",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/l;",
        "launchParam",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/morepanel/l;)V",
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
.field private final b:Lcom/tencent/mobileqq/guild/feed/morepanel/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/morepanel/l;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/morepanel/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "launchParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/c;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/l;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/b;->b:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "pindao_feedpicture"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReportParams()Lcom/tencent/mobileqq/sharepanel/model/SharePanelReportParams;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/morepanel/f;->e:Lcom/tencent/mobileqq/guild/feed/morepanel/f$a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->FEED_MEDIA_VIEWER:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/b;->b:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->e()Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->j()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Liv1/b;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/f$a;->a(Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Liv1/b;)Lcom/tencent/mobileqq/sharepanel/model/SharePanelReportParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
