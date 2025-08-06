.class public Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/picker/MultiPicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ListViewAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/HashMap;

.field public c:Ljava/util/ArrayList;

.field public final synthetic d:Lcom/tencent/mm/ui/widget/picker/MultiPicker;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/picker/MultiPicker;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->d:Lcom/tencent/mm/ui/widget/picker/MultiPicker;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->a:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->d:Lcom/tencent/mm/ui/widget/picker/MultiPicker;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->b(Lcom/tencent/mm/ui/widget/picker/MultiPicker;)Lcom/tencent/luggage/wxa/no/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->d:Lcom/tencent/mm/ui/widget/picker/MultiPicker;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->b(Lcom/tencent/mm/ui/widget/picker/MultiPicker;)Lcom/tencent/luggage/wxa/no/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/h;->getItemList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getSelectedItem()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->getCount()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge v0, v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->b:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->c:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->c:Ljava/util/ArrayList;

    .line 52
    .line 53
    return-object v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    iget-object p3, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->d:Lcom/tencent/mm/ui/widget/picker/MultiPicker;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->b(Lcom/tencent/mm/ui/widget/picker/MultiPicker;)Lcom/tencent/luggage/wxa/no/h;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/no/h;->getItemList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Lcom/tencent/luggage/wxa/no/i;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    const p2, 0x7f0d0be1

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$ViewHolder;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$ViewHolder;-><init>(Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;)V

    .line 36
    .line 37
    .line 38
    const v1, 0x7f0a2e26

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/widget/LinearLayout;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$ViewHolder;->d:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    const v1, 0x7f0a2da0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/widget/CheckBox;

    .line 57
    .line 58
    iput-object v1, v0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$ViewHolder;->c:Landroid/widget/CheckBox;

    .line 59
    .line 60
    const v1, 0x7f0a2e8a

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object v1, v0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$ViewHolder;->a:Landroid/widget/TextView;

    .line 70
    .line 71
    const v1, 0x7f0a2db3

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v1, v0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$ViewHolder;->b:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$ViewHolder;

    .line 91
    .line 92
    :goto_0
    iget-object v1, v0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$ViewHolder;->a:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/no/i;->getTitle()Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$ViewHolder;->d:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    new-instance v2, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$1;

    .line 104
    .line 105
    invoke-direct {v2, p0, p1, p3}, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$1;-><init>(Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;ILcom/tencent/luggage/wxa/no/i;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$ViewHolder;->b:Landroid/widget/TextView;

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/no/i;->a()Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/no/i;->a()Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-lez v1, :cond_1

    .line 131
    .line 132
    iget-object v1, v0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$ViewHolder;->b:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$ViewHolder;->b:Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/no/i;->a()Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    iget-object v1, v0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$ViewHolder;->b:Landroid/widget/TextView;

    .line 148
    .line 149
    const/16 v3, 0x8

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    :cond_2
    :goto_1
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/no/i;->c()Z

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    if-eqz p3, :cond_3

    .line 159
    .line 160
    iget-object p3, v0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$ViewHolder;->a:Landroid/widget/TextView;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->d:Lcom/tencent/mm/ui/widget/picker/MultiPicker;

    .line 163
    .line 164
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->d(Lcom/tencent/mm/ui/widget/picker/MultiPicker;)Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const v3, 0x7f0603a6

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 180
    .line 181
    .line 182
    iget-object p3, v0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$ViewHolder;->b:Landroid/widget/TextView;

    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->d:Lcom/tencent/mm/ui/widget/picker/MultiPicker;

    .line 185
    .line 186
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->d(Lcom/tencent/mm/ui/widget/picker/MultiPicker;)Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 199
    .line 200
    .line 201
    iget-object p3, v0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$ViewHolder;->c:Landroid/widget/CheckBox;

    .line 202
    .line 203
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->b:Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    invoke-virtual {p3, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 220
    .line 221
    .line 222
    iget-object p1, v0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$ViewHolder;->c:Landroid/widget/CheckBox;

    .line 223
    .line 224
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_3
    iget-object p3, v0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$ViewHolder;->a:Landroid/widget/TextView;

    .line 229
    .line 230
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->d:Lcom/tencent/mm/ui/widget/picker/MultiPicker;

    .line 231
    .line 232
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->d(Lcom/tencent/mm/ui/widget/picker/MultiPicker;)Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const v2, 0x7f0603a5

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 248
    .line 249
    .line 250
    iget-object p3, v0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$ViewHolder;->b:Landroid/widget/TextView;

    .line 251
    .line 252
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->d:Lcom/tencent/mm/ui/widget/picker/MultiPicker;

    .line 253
    .line 254
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->d(Lcom/tencent/mm/ui/widget/picker/MultiPicker;)Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const v2, 0x7f0603a7

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 270
    .line 271
    .line 272
    iget-object p3, v0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$ViewHolder;->c:Landroid/widget/CheckBox;

    .line 273
    .line 274
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->b:Ljava/util/HashMap;

    .line 275
    .line 276
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    invoke-virtual {p3, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 291
    .line 292
    .line 293
    iget-object p1, v0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$ViewHolder;->c:Landroid/widget/CheckBox;

    .line 294
    .line 295
    const/4 p3, 0x1

    .line 296
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 297
    .line 298
    .line 299
    :goto_2
    return-object p2
.end method

.method public setIsSelected(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedItem(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->d:Lcom/tencent/mm/ui/widget/picker/MultiPicker;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->e(Lcom/tencent/mm/ui/widget/picker/MultiPicker;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->getCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge p1, v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->d:Lcom/tencent/mm/ui/widget/picker/MultiPicker;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->e(Lcom/tencent/mm/ui/widget/picker/MultiPicker;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->b:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->b:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return-void
.end method
