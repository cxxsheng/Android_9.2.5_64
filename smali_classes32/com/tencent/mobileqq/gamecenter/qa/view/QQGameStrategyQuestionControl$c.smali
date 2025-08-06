.class Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/qa/view/bj$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->p0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;->isSelected:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 7
    .line 8
    iget v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const-string/jumbo v3, "1"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "145"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "1025"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "102528"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "209603"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v8, "20"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->M2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    const/4 v10, 0x0

    .line 41
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->S2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v2, 0x7f121190

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-array v2, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v4, 0x0

    .line 79
    aput-object v3, v2, v4

    .line 80
    .line 81
    invoke-static {p1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {v0, v1, p1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;->isSelected:Z

    .line 98
    .line 99
    xor-int/2addr v0, v1

    .line 100
    iput-boolean v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;->isSelected:Z

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->H2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)Lcom/tencent/mobileqq/gamecenter/qa/view/bj;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a3(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
