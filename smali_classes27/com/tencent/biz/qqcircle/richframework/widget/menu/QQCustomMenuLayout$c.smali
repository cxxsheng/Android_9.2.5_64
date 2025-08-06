.class Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->j(Z[F)Landroid/widget/ImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$c;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$c;->d:Z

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$c;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$c;->d:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->a(Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->a(Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-int/2addr v1, v2

    .line 26
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->e(Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->r(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->f(Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;IZ)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
