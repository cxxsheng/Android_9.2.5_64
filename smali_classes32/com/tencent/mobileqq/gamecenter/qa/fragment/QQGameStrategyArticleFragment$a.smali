.class Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->Ag(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;)Landroid/widget/PopupWindow;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;

    .line 22
    .line 23
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->Gg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->Cg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->Fg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;Ljava/lang/Integer;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ne p3, v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    const-string/jumbo v1, "position == lastSourceTypePosition"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "QQGameStrategyArticleFragment"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->Bg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;)Ljava/util/HashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->Cg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->Hg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->Dg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;)Lcom/tencent/mobileqq/gamecenter/qa/view/o;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/o;->f()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->m()Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->b()Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->zg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 123
    .line 124
    .line 125
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;

    .line 126
    .line 127
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;)Lco1/g$b;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    iget v1, v1, Lco1/g$b;->a:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->v(I)V

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object v3, p1

    .line 143
    move-object v4, p2

    .line 144
    move v5, p3

    .line 145
    move-wide v6, p4

    .line 146
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 147
    .line 148
    .line 149
    return-void
.end method
