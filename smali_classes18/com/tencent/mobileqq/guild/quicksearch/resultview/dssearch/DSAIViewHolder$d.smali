.class public final Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;->V(Landroid/view/View;)V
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

.field final synthetic e:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$d;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$d;->e:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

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
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$d;->e:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;->F(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;)Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->I1()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_7

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$d;->e:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;->B(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;)Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x1

    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->i()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ne v0, v1, :cond_1

    .line 59
    .line 60
    move v0, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v0, v2

    .line 63
    :goto_0
    if-nez v0, :cond_2

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$d;->e:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;

    .line 68
    .line 69
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;->H(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$d;->e:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;->A(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;)Ld02/bb;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v2, 0x0

    .line 79
    const-string/jumbo v3, "binding"

    .line 80
    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v0, v2

    .line 88
    :cond_3
    iget-object v0, v0, Ld02/bb;->A:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$d;->e:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;->A(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;)Ld02/bb;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v0, v2

    .line 109
    :cond_4
    iget-object v0, v0, Ld02/bb;->x:Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$d;->e:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;

    .line 116
    .line 117
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;->G(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    const/high16 v4, 0x43340000    # 180.0f

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    const/4 v4, 0x0

    .line 127
    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-wide/16 v4, 0x12c

    .line 132
    .line 133
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lcom/tencent/mobileqq/guild/aisearch/widget/g;->a:Lcom/tencent/mobileqq/guild/aisearch/widget/g;

    .line 141
    .line 142
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$d;->e:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;

    .line 143
    .line 144
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;->A(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;)Ld02/bb;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-nez v4, :cond_6

    .line 149
    .line 150
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    move-object v2, v4

    .line 155
    :goto_2
    iget-object v2, v2, Ld02/bb;->u:Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 156
    .line 157
    const-string/jumbo v3, "binding.reasonContent"

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$c;

    .line 164
    .line 165
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$d;->e:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;

    .line 166
    .line 167
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$c;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/guild/aisearch/widget/g;->b(Landroid/view/View;Lcom/tencent/qqnt/aio/anisticker/drawable/g;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$d;->e:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;->G(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    xor-int/2addr v1, v2

    .line 180
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;->J(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;Z)V

    .line 181
    .line 182
    .line 183
    :cond_7
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method
