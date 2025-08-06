.class Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$b;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/view/LayoutInflater;

.field private f:I

.field private h:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$b;->f:I

    .line 6
    .line 7
    iput-object p2, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$b;->d:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$b;->e:Landroid/view/LayoutInflater;

    .line 14
    .line 15
    return-void
.end method

.method private b(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method


# virtual methods
.method public a(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$b;->d:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, -0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    iget-object v3, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$b;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_3

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$b;->d:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget v4, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->visibility:I

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    :cond_1
    if-ne v0, p1, :cond_2

    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    :goto_1
    return-object v1
.end method

.method public getCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$b;->d:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget v2, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->visibility:I

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return v1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$b;->a(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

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

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$b;->h:Landroid/content/res/Resources;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$b;->h:Landroid/content/res/Resources;

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$b;->f:I

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$b;->h:Landroid/content/res/Resources;

    .line 20
    .line 21
    const v1, 0x7f0705f7

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    float-to-int v0, v0

    .line 29
    iput v0, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$b;->f:I

    .line 30
    .line 31
    :cond_1
    if-nez p2, :cond_2

    .line 32
    .line 33
    iget-object p2, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$b;->e:Landroid/view/LayoutInflater;

    .line 34
    .line 35
    const v0, 0x7f0d0308

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;-><init>()V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0a6299

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/widget/ImageView;

    .line 56
    .line 57
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->b:Landroid/widget/ImageView;

    .line 58
    .line 59
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    const/high16 v2, 0x42340000    # 45.0f

    .line 62
    .line 63
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->b:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    const v1, 0x7f0a629c

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->a:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;

    .line 99
    .line 100
    :goto_0
    invoke-virtual {p0, p1}, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$b;->a(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 105
    .line 106
    if-nez v1, :cond_3

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "ShareActionSheetBuilder.ActionSheetItemAdapter.getView() getItem("

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, ") == null !!!"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string/jumbo v1, "StyleChooserShareActionSheetBuilder"

    .line 133
    .line 134
    .line 135
    const/4 v2, 0x2

    .line 136
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    iget v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->id:I

    .line 141
    .line 142
    invoke-virtual {p2, v1}, Landroid/view/View;->setId(I)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->a:Landroid/widget/TextView;

    .line 146
    .line 147
    const/16 v2, 0x8

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->b:Landroid/widget/ImageView;

    .line 153
    .line 154
    const v2, 0x7f0800d8

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 161
    .line 162
    iget-object v2, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    if-eqz v2, :cond_4

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    iget-object v2, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$b;->h:Landroid/content/res/Resources;

    .line 168
    .line 169
    iget v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->icon:I

    .line 170
    .line 171
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 176
    .line 177
    iget-boolean v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->enable:Z

    .line 178
    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->b:Landroid/widget/ImageView;

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    const v1, 0x3fffffff    # 1.9999999f

    .line 188
    .line 189
    .line 190
    invoke-direct {p0, v2, v1}, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$b;->b(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->b:Landroid/widget/ImageView;

    .line 195
    .line 196
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 200
    .line 201
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {p0, p1}, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$b;->getItemId(I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    move v2, p1

    .line 215
    move-object v3, p2

    .line 216
    move-object v4, p3

    .line 217
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 218
    .line 219
    .line 220
    return-object p2
.end method
