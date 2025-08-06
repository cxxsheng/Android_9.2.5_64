.class Lcom/tencent/open/agent/OpenAuthorityAccountView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/OpenAuthorityAccountView;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/open/agent/OpenAuthorityAccountView;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/OpenAuthorityAccountView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView$e;->e:Lcom/tencent/open/agent/OpenAuthorityAccountView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView$e;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView$e;->e:Lcom/tencent/open/agent/OpenAuthorityAccountView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView$e;->d:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/open/agent/OpenAuthorityAccountView;->l(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView$e;->e:Lcom/tencent/open/agent/OpenAuthorityAccountView;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->f:Landroid/content/Context;

    .line 23
    .line 24
    instance-of v1, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView$e;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->V2(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView$e;->e:Lcom/tencent/open/agent/OpenAuthorityAccountView;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/open/agent/OpenAuthorityAccountView;->c()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
