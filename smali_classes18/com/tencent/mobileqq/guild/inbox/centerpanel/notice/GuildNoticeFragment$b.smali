.class Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lx52/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->Pg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$b;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$b;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->Fg(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;)Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;->getItemCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$b;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->Fg(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;)Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;->getItemCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/performance/report/q;->b(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$b;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->Hg(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;)Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->N()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
