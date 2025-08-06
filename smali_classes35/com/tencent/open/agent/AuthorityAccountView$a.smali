.class Lcom/tencent/open/agent/AuthorityAccountView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/AuthorityAccountView;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/AuthorityAccountView;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/AuthorityAccountView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/AuthorityAccountView$a;->d:Lcom/tencent/open/agent/AuthorityAccountView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityAccountView$a;->d:Lcom/tencent/open/agent/AuthorityAccountView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityAccountView;->u(Lcom/tencent/open/agent/AuthorityAccountView;)Lcom/tencent/open/agent/AuthorityAccountView$c;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityAccountView$a;->d:Lcom/tencent/open/agent/AuthorityAccountView;

    .line 14
    .line 15
    iget-boolean v1, v0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->L:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->s()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityAccountView$a;->d:Lcom/tencent/open/agent/AuthorityAccountView;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, v0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->L:Z

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityAccountView$a;->d:Lcom/tencent/open/agent/AuthorityAccountView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->o()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
