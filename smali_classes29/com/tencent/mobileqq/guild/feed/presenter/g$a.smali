.class Lcom/tencent/mobileqq/guild/feed/presenter/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/topic/adapter/section/GuildFeedSingleHeadComponents$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/presenter/g;->onPreloadResult(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/presenter/g;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/presenter/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/g$a;->a:Lcom/tencent/mobileqq/guild/feed/presenter/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/g$a;->a:Lcom/tencent/mobileqq/guild/feed/presenter/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/presenter/g;->onClick(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/g$a;->a:Lcom/tencent/mobileqq/guild/feed/presenter/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lut1/i;

    .line 6
    .line 7
    invoke-virtual {v1}, Lut1/d;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->i(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;II)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/g$a;->a:Lcom/tencent/mobileqq/guild/feed/presenter/g;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/event/a;

    .line 21
    .line 22
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/guild/feed/event/a;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->q(Lcom/tencent/mobileqq/guild/feed/event/a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
