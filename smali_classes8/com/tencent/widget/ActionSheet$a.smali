.class Lcom/tencent/widget/ActionSheet$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/ActionSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/widget/ActionSheet;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/ActionSheet$a;->d:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/ActionSheet$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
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
    sget-object v0, Lcom/tencent/widget/ActionSheet$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/tencent/widget/ActionSheet$a;->d:Lcom/tencent/widget/ActionSheet;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/widget/ActionSheet;->f0(Lcom/tencent/widget/ActionSheet;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const v2, 0x7f0a0112

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/widget/ActionSheet$a;->d:Lcom/tencent/widget/ActionSheet;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/widget/ActionSheet;->h0(Lcom/tencent/widget/ActionSheet;)Ljava/util/HashSet;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/widget/ActionSheet$a;->d:Lcom/tencent/widget/ActionSheet;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/widget/ActionSheet;->h0(Lcom/tencent/widget/ActionSheet;)Ljava/util/HashSet;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    :cond_1
    iget-object v1, p0, Lcom/tencent/widget/ActionSheet$a;->d:Lcom/tencent/widget/ActionSheet;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/widget/ActionSheet;->Y(Lcom/tencent/widget/ActionSheet;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v3, -0x1

    .line 70
    if-eq v1, v3, :cond_2

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/widget/ActionSheet$a;->d:Lcom/tencent/widget/ActionSheet;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/widget/ActionSheet;->Y(Lcom/tencent/widget/ActionSheet;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eq v0, v1, :cond_2

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/widget/ActionSheet$a;->d:Lcom/tencent/widget/ActionSheet;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/widget/ActionSheet;->e0(Lcom/tencent/widget/ActionSheet;)Landroid/util/SparseArray;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v3, p0, Lcom/tencent/widget/ActionSheet$a;->d:Lcom/tencent/widget/ActionSheet;

    .line 87
    .line 88
    invoke-static {v3}, Lcom/tencent/widget/ActionSheet;->Y(Lcom/tencent/widget/ActionSheet;)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Landroid/view/View;

    .line 97
    .line 98
    const v3, 0x7f0a0114

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const/16 v5, 0x8

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Landroid/widget/TextView;

    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/widget/ActionSheet$a;->d:Lcom/tencent/widget/ActionSheet;

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-static {v4, v1, v5}, Lcom/tencent/widget/ActionSheet;->o0(Lcom/tencent/widget/ActionSheet;Landroid/widget/TextView;Z)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/widget/ActionSheet$a;->d:Lcom/tencent/widget/ActionSheet;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/widget/ActionSheet;->e0(Lcom/tencent/widget/ActionSheet;)Landroid/util/SparseArray;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Landroid/widget/TextView;

    .line 146
    .line 147
    iget-object v3, p0, Lcom/tencent/widget/ActionSheet$a;->d:Lcom/tencent/widget/ActionSheet;

    .line 148
    .line 149
    const/4 v4, 0x1

    .line 150
    invoke-static {v3, v1, v4}, Lcom/tencent/widget/ActionSheet;->o0(Lcom/tencent/widget/ActionSheet;Landroid/widget/TextView;Z)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/widget/ActionSheet$a;->d:Lcom/tencent/widget/ActionSheet;

    .line 154
    .line 155
    invoke-static {v1, v0}, Lcom/tencent/widget/ActionSheet;->j0(Lcom/tencent/widget/ActionSheet;I)V

    .line 156
    .line 157
    .line 158
    :cond_2
    iget-object v1, p0, Lcom/tencent/widget/ActionSheet$a;->d:Lcom/tencent/widget/ActionSheet;

    .line 159
    .line 160
    invoke-static {v1}, Lcom/tencent/widget/ActionSheet;->V(Lcom/tencent/widget/ActionSheet;)Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_3

    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/widget/ActionSheet$a;->d:Lcom/tencent/widget/ActionSheet;

    .line 167
    .line 168
    invoke-static {v1}, Lcom/tencent/widget/ActionSheet;->V(Lcom/tencent/widget/ActionSheet;)Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-interface {v1, p1, v0}, Lcom/tencent/widget/ActionSheet$OnButtonClickListener;->onClick(Landroid/view/View;I)V

    .line 173
    .line 174
    .line 175
    :cond_3
    iget-object v1, p0, Lcom/tencent/widget/ActionSheet$a;->d:Lcom/tencent/widget/ActionSheet;

    .line 176
    .line 177
    invoke-static {v1}, Lcom/tencent/widget/ActionSheet;->W(Lcom/tencent/widget/ActionSheet;)Lcom/tencent/widget/ActionSheet$OnButtonClickListenerV2;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-eqz v1, :cond_4

    .line 182
    .line 183
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Landroid/widget/TextView;

    .line 188
    .line 189
    if-eqz v1, :cond_4

    .line 190
    .line 191
    iget-object v2, p0, Lcom/tencent/widget/ActionSheet$a;->d:Lcom/tencent/widget/ActionSheet;

    .line 192
    .line 193
    invoke-static {v2}, Lcom/tencent/widget/ActionSheet;->W(Lcom/tencent/widget/ActionSheet;)Lcom/tencent/widget/ActionSheet$OnButtonClickListenerV2;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {v2, p1, v0, v1}, Lcom/tencent/widget/ActionSheet$OnButtonClickListenerV2;->OnClick(Landroid/view/View;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method
