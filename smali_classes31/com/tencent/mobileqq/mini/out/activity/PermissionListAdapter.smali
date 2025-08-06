.class public Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# static fields
.field public static final VIEW_TYPE_COUNT:I = 0x2

.field public static final VIEW_TYPE_FORM_SIMPLE_ITEM:I = 0x1

.field public static final VIEW_TYPE_FORM_SWITCH_ITEM:I


# instance fields
.field checkedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field context:Landroid/content/Context;

.field protected mInflater:Landroid/view/LayoutInflater;

.field scopeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/app/AuthorizeCenter$AuthorizeInfo;",
            ">;"
        }
    .end annotation
.end field

.field subMsgPermissionClickListener:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/CompoundButton$OnCheckedChangeListener;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;->context:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;->checkedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;->subMsgPermissionClickListener:Landroid/view/View$OnClickListener;

    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;->scopeList:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public changeChecked(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;->scopeList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter$AuthorizeInfo;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter$AuthorizeInfo;->scopeName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v2, 0x4

    .line 32
    :goto_1
    iput v2, v1, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter$AuthorizeInfo;->authFlag:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;->scopeList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)Lcom/tencent/mobileqq/mini/app/AuthorizeCenter$AuthorizeInfo;
    .locals 1

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;->scopeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;->scopeList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter$AuthorizeInfo;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;->getItem(I)Lcom/tencent/mobileqq/mini/app/AuthorizeCenter$AuthorizeInfo;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;->getItem(I)Lcom/tencent/mobileqq/mini/app/AuthorizeCenter$AuthorizeInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "setting.appMsgSubscribed"

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter$AuthorizeInfo;->scopeName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;->getItem(I)Lcom/tencent/mobileqq/mini/app/AuthorizeCenter$AuthorizeInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p3, 0x0

    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    const-string/jumbo v0, "setting.appMsgSubscribed"

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter$AuthorizeInfo;->scopeName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, 0x7f0610fd

    .line 18
    .line 19
    .line 20
    const v2, 0x7f061115

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance p3, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;->context:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {p3, p1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v3}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->h(Z)V

    .line 36
    .line 37
    .line 38
    const p1, 0x7f1220d8

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;->subMsgPermissionClickListener:Landroid/view/View$OnClickListener;

    .line 49
    .line 50
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v4}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftTextColor(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, v4}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightTextColor(I)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, v5}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftTextColor(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, v5}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightTextColor(I)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_1
    instance-of v0, p2, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    check-cast p2, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;->context:Landroid/content/Context;

    .line 115
    .line 116
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v6, p1, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter$AuthorizeInfo;->scopeName:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 129
    .line 130
    .line 131
    iget p3, p1, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter$AuthorizeInfo;->authFlag:I

    .line 132
    .line 133
    if-ne p3, v4, :cond_3

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    move v3, v5

    .line 137
    :goto_1
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 138
    .line 139
    .line 140
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;->checkedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 141
    .line 142
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 143
    .line 144
    .line 145
    sget-object p3, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;->settingScopeTitleMap:Ljava/util/HashMap;

    .line 146
    .line 147
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter$AuthorizeInfo;->scopeName:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    check-cast p3, Ljava/lang/String;

    .line 154
    .line 155
    if-eqz p3, :cond_4

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    iget-object p3, p1, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter$AuthorizeInfo;->scopeName:Ljava/lang/String;

    .line 159
    .line 160
    :goto_2
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const p3, 0x7f061646

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const p3, 0x7f081d0d

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p3}, Lcom/tencent/widget/Switch;->setTrackResource(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    const p3, 0x7f081d0c

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, p3}, Lcom/tencent/widget/Switch;->setThumbResource(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    const p3, 0x7f06153d

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    const p3, 0x7f084c77

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, p3}, Lcom/tencent/widget/Switch;->setTrackResource(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    const p3, 0x7f084c73

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, p3}, Lcom/tencent/widget/Switch;->setThumbResource(I)V

    .line 274
    .line 275
    .line 276
    :goto_3
    move-object p3, p2

    .line 277
    :cond_6
    :goto_4
    return-object p3
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public setScopeList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/app/AuthorizeCenter$AuthorizeInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;->scopeList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;->scopeList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
