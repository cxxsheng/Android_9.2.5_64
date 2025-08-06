.class public Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$GirdHolder;,
        Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$DataWithSelect;,
        Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$SelectionChangeListener;
    }
.end annotation


# instance fields
.field private changeListener:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$SelectionChangeListener;

.field private currentMode:I

.field private datas:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$DataWithSelect;",
            ">;"
        }
    .end annotation
.end field

.field private inflater:Landroid/view/LayoutInflater;

.field private selectedCount:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$SelectionChangeListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->datas:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->currentMode:I

    .line 13
    .line 14
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->selectedCount:I

    .line 15
    .line 16
    const-string/jumbo v1, "layout_inflater"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/view/LayoutInflater;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->inflater:Landroid/view/LayoutInflater;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->changeListener:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$SelectionChangeListener;

    .line 28
    .line 29
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->currentMode:I

    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;)Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$SelectionChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->changeListener:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$SelectionChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->selectedCount:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->selectedCount:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->datas:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getSelectInfos()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback$negativeFbInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->datas:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->datas:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->datas:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$DataWithSelect;

    .line 32
    .line 33
    iget-boolean v2, v2, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$DataWithSelect;->isSelected:Z

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->datas:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$DataWithSelect;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$DataWithSelect;->info:Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback$negativeFbInfo;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-object v0

    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    return-object v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->inflater:Landroid/view/LayoutInflater;

    .line 4
    .line 5
    const/16 v0, 0x6a9

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$GirdHolder;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$GirdHolder;-><init>(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0xa7c

    .line 22
    .line 23
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$GirdHolder;->itemRl:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    const/16 v1, 0xa79

    .line 36
    .line 37
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/widget/CheckBox;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$GirdHolder;->checkBox:Landroid/widget/CheckBox;

    .line 48
    .line 49
    const/16 v1, 0xa7a

    .line 50
    .line 51
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object v1, v0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$GirdHolder;->textView:Landroid/widget/TextView;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->datas:Ljava/util/ArrayList;

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-lez v1, :cond_0

    .line 72
    .line 73
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->datas:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$DataWithSelect;

    .line 80
    .line 81
    iput-object v1, v0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$GirdHolder;->selectData:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$DataWithSelect;

    .line 82
    .line 83
    :cond_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$GirdHolder;

    .line 92
    .line 93
    :goto_0
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$GirdHolder;->selectData:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$DataWithSelect;

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$GirdHolder;->checkBox:Landroid/widget/CheckBox;

    .line 98
    .line 99
    iget-boolean v1, v1, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$DataWithSelect;->isSelected:Z

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$GirdHolder;->checkBox:Landroid/widget/CheckBox;

    .line 105
    .line 106
    new-instance v2, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$1;

    .line 107
    .line 108
    invoke-direct {v2, p0, v0}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$1;-><init>(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$GirdHolder;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$GirdHolder;->itemRl:Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    new-instance v2, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$2;

    .line 117
    .line 118
    invoke-direct {v2, p0}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$2;-><init>(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->currentMode:I

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    if-ne v1, v2, :cond_3

    .line 128
    .line 129
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$GirdHolder;->itemRl:Landroid/widget/RelativeLayout;

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$GirdHolder;->checkBox:Landroid/widget/CheckBox;

    .line 136
    .line 137
    const/16 v2, 0x33b

    .line 138
    .line 139
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$GirdHolder;->textView:Landroid/widget/TextView;

    .line 147
    .line 148
    const/high16 v2, -0x1000000

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    const/4 v2, 0x2

    .line 155
    if-ne v1, v2, :cond_4

    .line 156
    .line 157
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$GirdHolder;->itemRl:Landroid/widget/RelativeLayout;

    .line 158
    .line 159
    const v2, -0xd8d8d5

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$GirdHolder;->checkBox:Landroid/widget/CheckBox;

    .line 166
    .line 167
    const/16 v2, 0x33c

    .line 168
    .line 169
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$GirdHolder;->textView:Landroid/widget/TextView;

    .line 177
    .line 178
    const v2, -0x7a7a7b

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 182
    .line 183
    .line 184
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->datas:Ljava/util/ArrayList;

    .line 185
    .line 186
    if-eqz v1, :cond_5

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-lez v1, :cond_5

    .line 193
    .line 194
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->datas:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_5

    .line 201
    .line 202
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->datas:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$DataWithSelect;

    .line 209
    .line 210
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$DataWithSelect;->info:Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback$negativeFbInfo;

    .line 211
    .line 212
    if-eqz v1, :cond_5

    .line 213
    .line 214
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->datas:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$DataWithSelect;

    .line 221
    .line 222
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$DataWithSelect;->info:Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback$negativeFbInfo;

    .line 223
    .line 224
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback$negativeFbInfo;->fb_tag_txt:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_5

    .line 231
    .line 232
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$GirdHolder;->textView:Landroid/widget/TextView;

    .line 233
    .line 234
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->datas:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$DataWithSelect;

    .line 241
    .line 242
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$DataWithSelect;->info:Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback$negativeFbInfo;

    .line 243
    .line 244
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback$negativeFbInfo;->fb_tag_txt:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    :cond_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->getItemId(I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v5

    .line 257
    move v2, p1

    .line 258
    move-object v3, p2

    .line 259
    move-object v4, p3

    .line 260
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 261
    .line 262
    .line 263
    return-object p2
.end method

.method public setData(Ljava/util/ArrayList;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback$negativeFbInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->selectedCount:I

    .line 3
    .line 4
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->currentMode:I

    .line 5
    .line 6
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->datas:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-lez p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback$negativeFbInfo;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->datas:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v2, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$DataWithSelect;

    .line 38
    .line 39
    invoke-direct {v2, p0, p2, v0}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$DataWithSelect;-><init>(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback$negativeFbInfo;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method
