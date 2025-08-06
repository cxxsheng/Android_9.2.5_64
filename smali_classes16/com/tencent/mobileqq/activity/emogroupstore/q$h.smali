.class public Lcom/tencent/mobileqq/activity/emogroupstore/q$h;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/emogroupstore/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public E:Landroid/widget/ImageView;

.field public F:Lcom/tencent/mobileqq/widget/NumberCheckBox;

.field public G:Landroid/widget/ImageView;

.field public H:Landroid/widget/ImageView;

.field public I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

.field public J:Landroid/widget/ImageView;

.field public K:Landroid/widget/ImageView;

.field public L:Lcom/tencent/mobileqq/widget/NumberCheckBox;

.field public M:Landroid/widget/ImageView;

.field public N:[Landroid/widget/ImageView;

.field public P:[Lcom/tencent/mobileqq/widget/NumberCheckBox;

.field public Q:[Landroid/widget/ImageView;

.field private R:Lcom/tencent/mobileqq/activity/emogroupstore/q$g;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const v0, 0x7f0a2d8c

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v2, 0x7f0a2b92

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->E:Landroid/widget/ImageView;

    .line 36
    .line 37
    const v2, 0x7f0a0ec7

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 45
    .line 46
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->F:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 47
    .line 48
    const v2, 0x7f0a2bbd

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/widget/ImageView;

    .line 56
    .line 57
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->G:Landroid/widget/ImageView;

    .line 58
    .line 59
    const v2, 0x7f0a2d8d

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const v3, 0x7f0a2b93

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Landroid/widget/ImageView;

    .line 74
    .line 75
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->H:Landroid/widget/ImageView;

    .line 76
    .line 77
    const v3, 0x7f0a0ec8

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 85
    .line 86
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 87
    .line 88
    const v3, 0x7f0a2bbe

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Landroid/widget/ImageView;

    .line 96
    .line 97
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->J:Landroid/widget/ImageView;

    .line 98
    .line 99
    const v3, 0x7f0a2d8e    # 1.8367E38f

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const v4, 0x7f0a2b94

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Landroid/widget/ImageView;

    .line 114
    .line 115
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->K:Landroid/widget/ImageView;

    .line 116
    .line 117
    const v4, 0x7f0a0ec9

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 125
    .line 126
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->L:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 127
    .line 128
    const v4, 0x7f0a2bbf

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Landroid/widget/ImageView;

    .line 136
    .line 137
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->M:Landroid/widget/ImageView;

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_1

    .line 144
    .line 145
    const p1, 0x7f083699

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 155
    .line 156
    .line 157
    :cond_1
    const/4 p1, 0x3

    .line 158
    new-array v0, p1, [Landroid/widget/ImageView;

    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->E:Landroid/widget/ImageView;

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    aput-object v2, v0, v3

    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->H:Landroid/widget/ImageView;

    .line 166
    .line 167
    aput-object v2, v0, v1

    .line 168
    .line 169
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->K:Landroid/widget/ImageView;

    .line 170
    .line 171
    const/4 v4, 0x2

    .line 172
    aput-object v2, v0, v4

    .line 173
    .line 174
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->N:[Landroid/widget/ImageView;

    .line 175
    .line 176
    array-length v2, v0

    .line 177
    move v5, v3

    .line 178
    :goto_0
    if-ge v5, v2, :cond_2

    .line 179
    .line 180
    aget-object v6, v0, v5

    .line 181
    .line 182
    invoke-virtual {v6, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_2
    new-array v0, p1, [Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 189
    .line 190
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->F:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 191
    .line 192
    aput-object v2, v0, v3

    .line 193
    .line 194
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 195
    .line 196
    aput-object v2, v0, v1

    .line 197
    .line 198
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->L:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 199
    .line 200
    aput-object v2, v0, v4

    .line 201
    .line 202
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->P:[Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 203
    .line 204
    new-array p1, p1, [Landroid/widget/ImageView;

    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->G:Landroid/widget/ImageView;

    .line 207
    .line 208
    aput-object v0, p1, v3

    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->J:Landroid/widget/ImageView;

    .line 211
    .line 212
    aput-object v0, p1, v1

    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->M:Landroid/widget/ImageView;

    .line 215
    .line 216
    aput-object v0, p1, v4

    .line 217
    .line 218
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->Q:[Landroid/widget/ImageView;

    .line 219
    .line 220
    return-void
.end method


# virtual methods
.method l(Lcom/tencent/mobileqq/activity/emogroupstore/q$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->R:Lcom/tencent/mobileqq/activity/emogroupstore/q$g;

    .line 2
    .line 3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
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
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "v.getId: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, " itemView.getTag: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v2, "picOnClick.1"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->R:Lcom/tencent/mobileqq/activity/emogroupstore/q$g;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/activity/emogroupstore/q$g;->a(II)V

    .line 93
    .line 94
    .line 95
    :cond_2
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
