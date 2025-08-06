.class Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->e(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/NewStyleDropdownView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView;

    .line 20
    .line 21
    iget-object v3, v2, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->G:Landroid/view/inputmethod/InputMethodManager;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v3, v2, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-lez v2, :cond_4

    .line 56
    .line 57
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x5

    .line 70
    const/4 v5, 0x2

    .line 71
    if-ge v2, v3, :cond_0

    .line 72
    .line 73
    const/high16 v3, 0x40f00000    # 7.5f

    .line 74
    .line 75
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/high16 v6, 0x42200000    # 40.0f

    .line 80
    .line 81
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    mul-int/2addr v3, v5

    .line 86
    add-int/2addr v6, v3

    .line 87
    mul-int/2addr v2, v6

    .line 88
    add-int/2addr v3, v2

    .line 89
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroid/widget/AutoCompleteTextView;->setDropDownHeight(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView;

    .line 98
    .line 99
    iget-object v2, v2, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;

    .line 100
    .line 101
    const v3, 0x437b8000    # 251.5f

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v2, v3}, Landroid/widget/AutoCompleteTextView;->setDropDownHeight(I)V

    .line 109
    .line 110
    .line 111
    :goto_0
    move-object v2, v1

    .line 112
    check-cast v2, Landroid/widget/ImageView;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_2

    .line 123
    .line 124
    new-instance v3, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, "arrow clicked, drawable is down="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView;

    .line 136
    .line 137
    iget-object v6, v6, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->D:Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    if-ne v2, v6, :cond_1

    .line 140
    .line 141
    const/4 v4, 0x1

    .line 142
    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, ", isLastDropDown="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView;

    .line 152
    .line 153
    iget-boolean v4, v4, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->F:Z

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const-string/jumbo v4, "NewStyleDropdownView"

    .line 163
    .line 164
    .line 165
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView;

    .line 169
    .line 170
    iget-object v4, v3, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->D:Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    if-ne v2, v4, :cond_3

    .line 173
    .line 174
    iget-boolean v2, v3, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->F:Z

    .line 175
    .line 176
    if-nez v2, :cond_3

    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView;

    .line 182
    .line 183
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->a(Lcom/tencent/mobileqq/widget/NewStyleDropdownView;)Landroid/widget/ImageView;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    new-instance v3, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1$1;

    .line 188
    .line 189
    invoke-direct {v3, v0, v1}, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1$1;-><init>(Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1;Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    const-wide/16 v4, 0x1f4

    .line 193
    .line 194
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 195
    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    const-string/jumbo v7, "dc00898"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v8, ""

    .line 202
    .line 203
    .line 204
    const-string/jumbo v9, ""

    .line 205
    .line 206
    .line 207
    const-string/jumbo v10, "0X8007367"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v11, "0X8007367"

    .line 211
    .line 212
    .line 213
    const/4 v12, 0x0

    .line 214
    const/4 v13, 0x0

    .line 215
    const-string/jumbo v14, ""

    .line 216
    .line 217
    .line 218
    const-string/jumbo v15, ""

    .line 219
    .line 220
    .line 221
    const-string/jumbo v16, ""

    .line 222
    .line 223
    .line 224
    const-string/jumbo v17, ""

    .line 225
    .line 226
    .line 227
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView;

    .line 235
    .line 236
    iget-object v2, v2, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;

    .line 237
    .line 238
    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    .line 239
    .line 240
    .line 241
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method
