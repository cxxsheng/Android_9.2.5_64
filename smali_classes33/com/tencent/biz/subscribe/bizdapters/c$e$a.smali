.class Lcom/tencent/biz/subscribe/bizdapters/c$e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/bizdapters/c$e;->c(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

.field final synthetic e:Lcom/tencent/biz/subscribe/bizdapters/c$e;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/bizdapters/c$e;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$e$a;->e:Lcom/tencent/biz/subscribe/bizdapters/c$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/c$e$a;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c$e$a;->e:Lcom/tencent/biz/subscribe/bizdapters/c$e;

    .line 9
    .line 10
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 11
    .line 12
    instance-of v1, v1, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/c$e;->d:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/biz/subscribe/bizdapters/c;->u0(Lcom/tencent/biz/subscribe/bizdapters/c;)Lcom/tencent/biz/subscribe/bizdapters/c$d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c$e$a;->e:Lcom/tencent/biz/subscribe/bizdapters/c$e;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/c$e;->d:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/biz/subscribe/bizdapters/c;->u0(Lcom/tencent/biz/subscribe/bizdapters/c;)Lcom/tencent/biz/subscribe/bizdapters/c$d;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$e$a;->e:Lcom/tencent/biz/subscribe/bizdapters/c$e;

    .line 33
    .line 34
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/biz/subscribe/bizdapters/c$e$a;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/biz/subscribe/bizdapters/c$d;->a(Landroid/view/View;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
