.class public final Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackItemDelegate$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackItemDelegate;->r(Lbp1/d;Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackItemDelegate$AISearchFeedbackItemViewHolder;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u0007\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "com/tencent/mobileqq/guild/base/extension/m",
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

.field final synthetic e:Lbp1/d;

.field final synthetic f:Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackItemDelegate$AISearchFeedbackItemViewHolder;

.field final synthetic h:Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackItemDelegate;


# direct methods
.method public constructor <init>(Landroid/view/View;Lbp1/d;Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackItemDelegate$AISearchFeedbackItemViewHolder;Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackItemDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackItemDelegate$a;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackItemDelegate$a;->e:Lbp1/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackItemDelegate$a;->f:Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackItemDelegate$AISearchFeedbackItemViewHolder;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackItemDelegate$a;->h:Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackItemDelegate;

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
    const-string/jumbo v0, "fastClickGuard"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackItemDelegate$a;->e:Lbp1/d;

    .line 19
    .line 20
    invoke-virtual {v0}, Lbp1/d;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    xor-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lbp1/d;->g(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackItemDelegate$a;->f:Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackItemDelegate$AISearchFeedbackItemViewHolder;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackItemDelegate$a;->e:Lbp1/d;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackItemDelegate$AISearchFeedbackItemViewHolder;->onBindData(Lbp1/d;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackItemDelegate$a;->h:Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackItemDelegate;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackItemDelegate;->o()Lcom/tencent/mobileqq/guild/aisearch/feedback/h;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackItemDelegate$a;->e:Lbp1/d;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/aisearch/feedback/h;->a(Lbp1/d;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
