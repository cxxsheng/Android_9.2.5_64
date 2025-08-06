.class public final Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;->s(Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;)V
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

.field final synthetic e:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;

.field final synthetic f:Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;

.field final synthetic h:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter$f;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter$f;->e:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter$f;->f:Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter$f;->h:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;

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
    .locals 5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter$f;->e:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;->g()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/aisearch/feedback/g;->d:Lcom/tencent/mobileqq/guild/aisearch/feedback/g;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter$f;->h:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter$updateFeedbackView$1$1;->INSTANCE:Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter$updateFeedbackView$1$1;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/aisearch/feedback/g;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;->M:Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment$a;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter$f;->f:Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;->f(Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter$f;->h:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter$f;->h:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;->d()Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;->f()Lkotlinx/coroutines/flow/StateFlow;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/tencent/mobileqq/guild/aisearch/models/g;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->j()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter$f;->h:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;->e()Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$QuestionItem;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$QuestionItem;->i()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
