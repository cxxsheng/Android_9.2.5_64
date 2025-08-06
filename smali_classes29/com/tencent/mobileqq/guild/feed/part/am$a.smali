.class public final Lcom/tencent/mobileqq/guild/feed/part/am$a;
.super Le22/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/part/am;->c(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/part/am$a",
        "Le22/a;",
        "Le22/i;",
        "notifyData",
        "",
        "c",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/am$a;->a:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Le22/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Le22/i;)V
    .locals 3
    .param p1    # Le22/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "notifyData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Le22/i;->f()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x3

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x1

    .line 21
    const-string/jumbo v1, "notifyLastUIState while anim end!"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "GuildFeedListContainerKt"

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/am$a;->a:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/part/am;->a(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
