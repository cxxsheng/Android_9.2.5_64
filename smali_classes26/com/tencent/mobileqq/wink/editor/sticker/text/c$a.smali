.class Lcom/tencent/mobileqq/wink/editor/sticker/text/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/sticker/text/c;->s(Lcom/tencent/mobileqq/wink/editor/sticker/text/c$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/wink/editor/sticker/text/c$b;

.field final synthetic f:Lcom/tencent/mobileqq/wink/editor/sticker/text/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/sticker/text/c;ILcom/tencent/mobileqq/wink/editor/sticker/text/c$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/c$a;->f:Lcom/tencent/mobileqq/wink/editor/sticker/text/c;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/c$a;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/c$a;->e:Lcom/tencent/mobileqq/wink/editor/sticker/text/c$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/c$a;->f:Lcom/tencent/mobileqq/wink/editor/sticker/text/c;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/c$a;->d:I

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/text/c;->o(Lcom/tencent/mobileqq/wink/editor/sticker/text/c;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/c$a;->f:Lcom/tencent/mobileqq/wink/editor/sticker/text/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/c$a;->f:Lcom/tencent/mobileqq/wink/editor/sticker/text/c;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/sticker/text/c;->f:Lcom/tencent/mobileqq/wink/editor/sticker/text/c$c;

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/c$a;->d:I

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/text/c$c;->a(I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/c$a;->d:I

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "xsj_underlay_text_type"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/c$a;->f:Lcom/tencent/mobileqq/wink/editor/sticker/text/c;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/sticker/text/c;->n(Lcom/tencent/mobileqq/wink/editor/sticker/text/c;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "xsj_underlay_use_text_source"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/c$a;->f:Lcom/tencent/mobileqq/wink/editor/sticker/text/c;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/c$a;->e:Lcom/tencent/mobileqq/wink/editor/sticker/text/c$b;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/sticker/text/c$b;->c(Lcom/tencent/mobileqq/wink/editor/sticker/text/c$b;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/text/c;->q(Lcom/tencent/mobileqq/wink/editor/sticker/text/c;Landroid/view/View;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
