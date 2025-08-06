.class public Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public d:Landroid/widget/RelativeLayout;

.field public e:Lcom/tencent/mobileqq/widget/BubbleImageView;

.field public f:Landroid/widget/ProgressBar;

.field public h:Landroid/widget/RadioButton;

.field public i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/activity/aio/zhitu/c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic m:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->m:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->d:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    const v0, 0x7f0a5ce5

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->e:Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/BubbleImageView;->m(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->e:Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 27
    .line 28
    const/high16 v2, 0x40a00000    # 5.0f

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/BubbleImageView;->setRadius(F)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->e:Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 34
    .line 35
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/item/ChatThumbView;->f:Z

    .line 36
    .line 37
    const v0, 0x7f0a5ce6

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/ProgressBar;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->f:Landroid/widget/ProgressBar;

    .line 47
    .line 48
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    const v0, 0x7f0a5ce7

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Landroid/widget/RadioButton;

    .line 59
    .line 60
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->h:Landroid/widget/RadioButton;

    .line 61
    .line 62
    invoke-virtual {p2, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->H()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/4 p2, 0x1

    .line 70
    if-ne p1, p2, :cond_0

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->h:Landroid/widget/RadioButton;

    .line 73
    .line 74
    const/16 p2, 0x8

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->h:Landroid/widget/RadioButton;

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->m:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->H()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->onClick(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->i:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->k()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "onClick:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->a:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v1, :cond_6

    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->l:Lcom/tencent/mobileqq/activity/aio/zhitu/d;

    .line 49
    .line 50
    if-eqz v1, :cond_6

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->m:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->f(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->d:Ljava/util/List;

    .line 59
    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->m:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->H()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v4, 0x1

    .line 72
    if-ne v1, v4, :cond_2

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->m:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 75
    .line 76
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->j(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->m:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->z(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->k()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v5, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, "zhituManager.mZhituPanelView != null"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->S:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 107
    .line 108
    if-eqz v6, :cond_1

    .line 109
    .line 110
    move v2, v4

    .line 111
    :cond_1
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->S:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->J()V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->m:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->A(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move-object v1, v0

    .line 135
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 136
    .line 137
    const-string/jumbo v2, "dc00898"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v3, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v4, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v5, "0X800ACA1"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v6, "0X800ACA1"

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->m:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->E()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    const/4 v8, 0x0

    .line 159
    const-string/jumbo v9, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v10, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v11, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v12, ""

    .line 169
    .line 170
    .line 171
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->m:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 176
    .line 177
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->g(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-ne v1, v0, :cond_3

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->m:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 185
    .line 186
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->f(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->d:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_4

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 207
    .line 208
    iput-boolean v2, v3, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->m:Z

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_4
    iput-boolean v4, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->m:Z

    .line 212
    .line 213
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->m:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 214
    .line 215
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->i(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Landroid/widget/Button;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->m:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 223
    .line 224
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->i(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Landroid/widget/Button;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 229
    .line 230
    .line 231
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->k:Z

    .line 232
    .line 233
    if-nez v1, :cond_5

    .line 234
    .line 235
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->m:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 236
    .line 237
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->j(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->m:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 241
    .line 242
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->f(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;->m:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 251
    .line 252
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->B(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 257
    .line 258
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->c0(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V

    .line 263
    .line 264
    .line 265
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method
