.class public final Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->j(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;Ljava/lang/String;)V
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

.field final synthetic e:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;

.field final synthetic f:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$b;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$b;->e:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$b;->f:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$b;->e:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->b(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;)Lcom/tencent/widget/FadeIconImageView;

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
    const-string/jumbo v1, "copyView.context"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "clipboard"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/ContextMethodProxy;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Landroid/content/ClipboardManager;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$b;->e:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->a(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "\n\u4ee5\u4e0a\u5185\u5bb9\u6765\u6e90AI\u751f\u6210"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "label"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/tencent/mobileqq/guild/aisearch/widget/a;->b:Lcom/tencent/mobileqq/guild/aisearch/widget/a$a;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$b;->e:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->g()Ld02/bb;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v1, v1, Ld02/bb;->h:Lcom/tencent/widget/FadeIconImageView;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v2, "binding.copyPic.context"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "\u590d\u5236\u6210\u529f"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/aisearch/widget/a$a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$b;->e:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->b(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;)Lcom/tencent/widget/FadeIconImageView;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$b;->e:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$b;->f:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;

    .line 118
    .line 119
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->c(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;)Ljava/util/HashMap;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string/jumbo v2, "clck"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
