.class public Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedSingleImageItemView;
.super Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;)V
    .locals 0

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;-><init>(Landroid/content/Context;Ljava/lang/Integer;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;)V

    return-void
.end method


# virtual methods
.method protected o0()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter<",
            "Lut1/i;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;

    .line 5
    .line 6
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/presenter/i;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->f:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 9
    .line 10
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/feed/presenter/i;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/presenter/o;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->f:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/feed/presenter/o;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
