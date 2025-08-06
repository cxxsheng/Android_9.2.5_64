.class public final Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder$bind$$inlined$setSingleClickListener$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder;->m(Lcom/tencent/mobileqq/guild/aisearch/models/j;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder;

.field final synthetic h:I


# direct methods
.method public constructor <init>(Landroid/view/View;JLcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder$bind$$inlined$setSingleClickListener$2;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder$bind$$inlined$setSingleClickListener$2;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder$bind$$inlined$setSingleClickListener$2;->f:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder;

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder$bind$$inlined$setSingleClickListener$2;->h:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder$bind$$inlined$setSingleClickListener$2;->d:Landroid/view/View;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "it"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder$bind$$inlined$setSingleClickListener$2;->f:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder;->n()Lcom/tencent/mobileqq/guild/aisearch/input/n;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/aisearch/input/n;->a()Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder$bind$$inlined$setSingleClickListener$2;->h:I

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder$bind$$inlined$setSingleClickListener$2;->f:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder;->l(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder;)Landroid/widget/ImageView;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder$bind$$inlined$setSingleClickListener$2;->d:Landroid/view/View;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder$bind$$inlined$setSingleClickListener$2$1;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder$bind$$inlined$setSingleClickListener$2$1;-><init>(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder$bind$$inlined$setSingleClickListener$2;->e:J

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
