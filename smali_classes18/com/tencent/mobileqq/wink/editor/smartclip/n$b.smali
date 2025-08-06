.class Lcom/tencent/mobileqq/wink/editor/smartclip/n$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/smartclip/n;->u(Lcom/tencent/mobileqq/wink/editor/smartclip/n$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/wink/editor/smartclip/n;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/smartclip/n;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/n$b;->e:Lcom/tencent/mobileqq/wink/editor/smartclip/n;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/n$b;->d:I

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
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/n$b;->d:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/n$b;->e:Lcom/tencent/mobileqq/wink/editor/smartclip/n;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/n;->o(Lcom/tencent/mobileqq/wink/editor/smartclip/n;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/n$b;->e:Lcom/tencent/mobileqq/wink/editor/smartclip/n;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/n;->n(Lcom/tencent/mobileqq/wink/editor/smartclip/n;)Lcom/tencent/mobileqq/wink/editor/smartclip/n$c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/n$b;->e:Lcom/tencent/mobileqq/wink/editor/smartclip/n;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/n;->n(Lcom/tencent/mobileqq/wink/editor/smartclip/n;)Lcom/tencent/mobileqq/wink/editor/smartclip/n$c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/n$b;->d:I

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/n$c;->onClick(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/n$b;->e:Lcom/tencent/mobileqq/wink/editor/smartclip/n;

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/n$b;->d:I

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/n;->s(Lcom/tencent/mobileqq/wink/editor/smartclip/n;I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/n$b;->e:Lcom/tencent/mobileqq/wink/editor/smartclip/n;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
