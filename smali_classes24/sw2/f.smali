.class public Lsw2/f;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# instance fields
.field private final C:Landroid/app/Activity;

.field private final D:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

.field private E:Landroid/widget/FrameLayout;

.field private F:Landroid/widget/LinearLayout;

.field private final G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const v0, 0x7f130202

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsw2/f;->C:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p2, p0, Lsw2/f;->G:Ljava/util/Map;

    .line 10
    .line 11
    invoke-direct {p0}, Lsw2/f;->initWindow()V

    .line 12
    .line 13
    .line 14
    const p1, 0x7f0d1d9c

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 18
    .line 19
    .line 20
    const p1, 0x7f0a562a

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 28
    .line 29
    iput-object p1, p0, Lsw2/f;->D:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 33
    .line 34
    .line 35
    const-class p2, Landroid/widget/Button;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string/jumbo v0, "\u5173\u95ed"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lsw2/f;->d0()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic S(ILcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;Ljava/lang/String;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lsw2/f;->g0(ILcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;Ljava/lang/String;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T(Lcom/tencent/widget/Switch;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lsw2/f;->h0(Lcom/tencent/widget/Switch;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U(Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lsw2/f;->f0(Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/tencent/widget/Switch;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lsw2/f;->i0(Lcom/tencent/widget/Switch;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W(Lsw2/f;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lsw2/f;->E:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y(Lsw2/f;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lsw2/f;->G:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z(Lsw2/f;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsw2/f;->E:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic a0(Lsw2/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsw2/f;->initView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsw2/f;->C:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lsw2/f;->E:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/util/x;->n(Landroid/app/Activity;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private d0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsw2/f;->D:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 2
    .line 3
    new-instance v1, Lsw2/f$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lsw2/f$a;-><init>(Lsw2/f;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setQUSDragFloatController(Lcom/tencent/mobileqq/widget/qus/d;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lsw2/f;->D:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 12
    .line 13
    new-instance v1, Lsw2/f$b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lsw2/f$b;-><init>(Lsw2/f;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->g(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$p;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lsw2/f;->D:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 22
    .line 23
    new-instance v1, Lsw2/a;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lsw2/a;-><init>(Lsw2/f;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOnDismissListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private e0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lsw2/f;->G:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "initHListSearchSwitch ={\u201cKey: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, ", Value: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "}"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string/jumbo v5, "SearchSettingFloatingDialog"

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-class v4, Lcom/tencent/mobileqq/search/api/ISearchConfigUtilFetcher;

    .line 83
    .line 84
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lcom/tencent/mobileqq/search/api/ISearchConfigUtilFetcher;

    .line 89
    .line 90
    invoke-interface {v4, v3}, Lcom/tencent/mobileqq/search/api/ISearchConfigUtilFetcher;->isEnableEntryModuleByType(I)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    new-instance v5, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 95
    .line 96
    iget-object v6, p0, Lsw2/f;->C:Landroid/app/Activity;

    .line 97
    .line 98
    invoke-direct {v5, v6}, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    sget-object v6, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->None:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 102
    .line 103
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->setBackgroundType(Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;)V

    .line 104
    .line 105
    .line 106
    new-instance v6, Lsw2/b;

    .line 107
    .line 108
    invoke-direct {v6, v3, v5, v1}, Lsw2/b;-><init>(ILcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v7, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 112
    .line 113
    invoke-direct {v7, v1}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    new-instance v8, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 117
    .line 118
    invoke-direct {v8, v4, v6}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v7, v8}, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;->setConfig(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 122
    .line 123
    .line 124
    const v6, 0x7f0a55f8

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lcom/tencent/widget/Switch;

    .line 132
    .line 133
    const v7, 0x7f0a55f0

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {v7, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 143
    .line 144
    .line 145
    sget-boolean v8, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 146
    .line 147
    if-eqz v8, :cond_1

    .line 148
    .line 149
    new-instance v8, Lsw2/c;

    .line 150
    .line 151
    invoke-direct {v8, v6}, Lsw2/c;-><init>(Lcom/tencent/widget/Switch;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    new-instance v8, Lsw2/d;

    .line 158
    .line 159
    invoke-direct {v8, v6}, Lsw2/d;-><init>(Lcom/tencent/widget/Switch;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    :cond_1
    invoke-virtual {v6, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 166
    .line 167
    .line 168
    if-eqz v4, :cond_2

    .line 169
    .line 170
    const-string/jumbo v8, "\u5df2\u6253\u5f00"

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    const-string/jumbo v8, "\u5df2\u5173\u95ed"

    .line 175
    .line 176
    .line 177
    :goto_1
    invoke-static {v6, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v9, " "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v6, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v2, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const-class v10, Landroid/widget/Switch;

    .line 223
    .line 224
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-static {v7, v2, v11}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v2, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v5, v1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v6, v3, v4}, Lcom/tencent/mobileqq/search/util/u;->n(Landroid/view/View;IZ)V

    .line 257
    .line 258
    .line 259
    iget-object v1, p0, Lsw2/f;->F:Landroid/widget/LinearLayout;

    .line 260
    .line 261
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_3
    iget-object v0, p0, Lsw2/f;->F:Landroid/widget/LinearLayout;

    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lsw2/f;->F:Landroid/widget/LinearLayout;

    .line 273
    .line 274
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->e(Landroid/view/View;Z)V

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method private static synthetic f0(Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->m(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic g0(ILcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;Ljava/lang/String;Landroid/widget/CompoundButton;Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "\u5df2\u6253\u5f00"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "\u5df2\u5173\u95ed"

    .line 15
    .line 16
    .line 17
    :goto_0
    const-class v1, Lcom/tencent/mobileqq/search/api/ISearchConfigUtilFetcher;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchConfigUtilFetcher;

    .line 24
    .line 25
    invoke-interface {v1, p0, p4}, Lcom/tencent/mobileqq/search/api/ISearchConfigUtilFetcher;->setEnableEntryModuleByType(IZ)V

    .line 26
    .line 27
    .line 28
    const v1, 0x7f0a55f8

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/widget/Switch;

    .line 36
    .line 37
    const v2, 0x7f0a55f0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-static {v1, p0, p4}, Lcom/tencent/mobileqq/search/util/u;->m(Landroid/view/View;IZ)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, " "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v2, p0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-class p2, Landroid/widget/Switch;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {p1, p0, p2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    new-instance p2, Lcom/tencent/mobileqq/search/event/SearchSettingStateChangeEvent;

    .line 126
    .line 127
    invoke-direct {p2}, Lcom/tencent/mobileqq/search/event/SearchSettingStateChangeEvent;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 131
    .line 132
    .line 133
    new-instance p0, Lsw2/e;

    .line 134
    .line 135
    invoke-direct {p0, p1}, Lsw2/e;-><init>(Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;)V

    .line 136
    .line 137
    .line 138
    const-wide/16 v0, 0x3e8

    .line 139
    .line 140
    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0, p3, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private static synthetic h0(Lcom/tencent/widget/Switch;Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->toggle()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static synthetic i0(Lcom/tencent/widget/Switch;Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->toggle()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private initView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsw2/f;->b0()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lsw2/f;->F:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lsw2/f;->F:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lsw2/f;->e0()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lsw2/f;->c0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private initWindow()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "clearCoverForStatus fail:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "SearchSettingFloatingDialog"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method


# virtual methods
.method public b0()Landroid/widget/LinearLayout;
    .locals 9

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lsw2/f;->C:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lsw2/f;->C:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v4, 0x7f071059

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    new-instance v4, Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v5, p0, Lsw2/f;->C:Landroid/app/Activity;

    .line 37
    .line 38
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iget-object v5, p0, Lsw2/f;->C:Landroid/app/Activity;

    .line 42
    .line 43
    const v6, 0x7f125f4d

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 54
    .line 55
    const/4 v6, -0x2

    .line 56
    invoke-direct {v5, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-virtual {v4, v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 67
    .line 68
    .line 69
    const/high16 v5, 0x41880000    # 17.0f

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 72
    .line 73
    .line 74
    const/high16 v5, 0x41000000    # 8.0f

    .line 75
    .line 76
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-virtual {v4, v2, v2, v2, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 81
    .line 82
    .line 83
    iget-object v7, p0, Lsw2/f;->C:Landroid/app/Activity;

    .line 84
    .line 85
    const v8, 0x7f0611d0

    .line 86
    .line 87
    .line 88
    invoke-static {v7, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Landroid/widget/TextView;

    .line 99
    .line 100
    iget-object v7, p0, Lsw2/f;->C:Landroid/app/Activity;

    .line 101
    .line 102
    invoke-direct {v4, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 106
    .line 107
    invoke-direct {v7, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lsw2/f;->C:Landroid/app/Activity;

    .line 114
    .line 115
    const v6, 0x7f125f4c

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lsw2/f;->C:Landroid/app/Activity;

    .line 126
    .line 127
    const v6, 0x7f0611d7

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 135
    .line 136
    .line 137
    const/high16 v3, 0x41600000    # 14.0f

    .line 138
    .line 139
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    mul-int/lit8 v5, v2, 0x2

    .line 147
    .line 148
    invoke-virtual {v4, v2, v3, v5, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->e(Landroid/view/View;Z)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lsw2/f;->E:Landroid/widget/FrameLayout;

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    return-object v0
.end method
