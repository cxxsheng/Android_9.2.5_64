.class Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView$a;
.super Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView$a;->e:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 1

    .line 1
    sget-object p2, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView$a;->e:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;->a(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView$a;->e:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;->b(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x2

    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView$a;->e:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;->c(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;)Landroid/widget/ImageView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
