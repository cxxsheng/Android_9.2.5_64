.class Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c;->d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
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
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/u;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c;->d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->f(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, "0"

    .line 29
    .line 30
    .line 31
    filled-new-array {v1, v1, v1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c;->d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->f(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->j(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;[Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c;->d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->i(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c;->d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 56
    .line 57
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->b:Landroid/app/Activity;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->e(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;-><init>(Landroid/content/Context;Z)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->k(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c;->d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->i(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const v1, 0x7f123b50

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/h;->k(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c;->d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->i(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c;->d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->d(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c;->d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->f(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)[Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c;->d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 104
    .line 105
    invoke-static {v3}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->b(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->v(Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c;->d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->i(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/h;->e()Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c;->d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->i(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c$a;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c$a;-><init>(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/h;->i(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c;->d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->i(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/h;->m()V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c;->d:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->d:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->dismiss()V

    .line 152
    .line 153
    .line 154
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
