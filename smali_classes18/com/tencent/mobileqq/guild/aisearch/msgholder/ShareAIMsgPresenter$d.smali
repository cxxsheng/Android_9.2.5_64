.class public final Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;->g(Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;ZLcom/tencent/mobileqq/guild/aisearch/models/g;)V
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

.field final synthetic e:Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;

.field final synthetic f:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter$d;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter$d;->e:Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter$d;->f:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter$d;->e:Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;->f(Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "itemView.context"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "clipboard"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/perf/block/ContextMethodProxy;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Landroid/content/ClipboardManager;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter$d;->e:Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;->e(Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;)Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter$d;->f:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;->q0(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v3, "label"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v0, v2}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lcom/tencent/mobileqq/guild/aisearch/widget/a;->b:Lcom/tencent/mobileqq/guild/aisearch/widget/a$a;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter$d;->e:Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;->f(Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "\u5df2\u590d\u5236\u5230\u526a\u8d34\u677f"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/guild/aisearch/widget/a$a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
