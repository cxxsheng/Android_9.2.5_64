.class public Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a;
.super Lkl1/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;
    }
.end annotation


# instance fields
.field private D:Landroid/content/Context;

.field private E:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

.field private F:Landroid/view/LayoutInflater;

.field private G:Landroid/view/View$OnClickListener;

.field private H:Landroid/view/View$OnClickListener;

.field private I:Landroid/view/View$OnLongClickListener;

.field private J:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/LinkedHashMap;Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;",
            ">;>;",
            "Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;",
            "Landroid/view/View$OnClickListener;",
            "Landroid/view/View$OnClickListener;",
            "Landroid/view/View$OnLongClickListener;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lkl1/d;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a;->G:Landroid/view/View$OnClickListener;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a;->H:Landroid/view/View$OnClickListener;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a;->I:Landroid/view/View$OnLongClickListener;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a;->J:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a;->D:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a;->E:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 15
    .line 16
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a;->F:Landroid/view/LayoutInflater;

    .line 21
    .line 22
    return-void
.end method

.method private k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    :goto_0
    return-object v0
.end method

.method private l(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->h:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/util/p;->o(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private m(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;)V
    .locals 1

    .line 1
    const v0, 0x7f0827a4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setDefaultImage(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p2}, Lkl1/d;->getChild(II)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    return-object p4

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport;->a:Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a;->E:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 13
    .line 14
    move-object v1, p5

    .line 15
    move-object v3, p0

    .line 16
    move-object v4, p3

    .line 17
    move v5, p1

    .line 18
    move v6, p2

    .line 19
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->q(Landroid/view/View;Landroid/content/Context;Landroid/widget/BaseExpandableListAdapter;Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;II)V

    .line 20
    .line 21
    .line 22
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez p4, :cond_1

    .line 27
    .line 28
    :try_start_0
    new-instance v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;-><init>(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a;->F:Landroid/view/LayoutInflater;

    .line 34
    .line 35
    const v5, 0x7f0d1115

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5, p5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    const p5, 0x7f0a5a95

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p5

    .line 49
    check-cast p5, Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    iput-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->f:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a;->H:Landroid/view/View$OnClickListener;

    .line 54
    .line 55
    invoke-virtual {p5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    iget-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->f:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a;->I:Landroid/view/View$OnLongClickListener;

    .line 61
    .line 62
    invoke-virtual {p5, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 63
    .line 64
    .line 65
    iget-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->f:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    invoke-virtual {p5, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const p5, 0x7f0a00d8

    .line 71
    .line 72
    .line 73
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p5

    .line 77
    check-cast p5, Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 78
    .line 79
    iput-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 80
    .line 81
    const p5, 0x7f0a1a6e

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p5

    .line 88
    check-cast p5, Landroid/widget/CheckBox;

    .line 89
    .line 90
    iput-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->m:Landroid/widget/CheckBox;

    .line 91
    .line 92
    const p5, 0x7f0a1a61

    .line 93
    .line 94
    .line 95
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p5

    .line 99
    check-cast p5, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 100
    .line 101
    iput-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->C:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 102
    .line 103
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a;->H:Landroid/view/View$OnClickListener;

    .line 104
    .line 105
    invoke-virtual {p5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    iget-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->C:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 109
    .line 110
    invoke-virtual {p5, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const p5, 0x7f0a1a6c

    .line 114
    .line 115
    .line 116
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p5

    .line 120
    check-cast p5, Landroid/widget/TextView;

    .line 121
    .line 122
    iput-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->D:Landroid/widget/TextView;

    .line 123
    .line 124
    const/16 v4, 0x30

    .line 125
    .line 126
    invoke-virtual {p5, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 127
    .line 128
    .line 129
    iget-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->D:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {p5, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 132
    .line 133
    .line 134
    const p5, 0x7f0a1a60

    .line 135
    .line 136
    .line 137
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p5

    .line 141
    check-cast p5, Landroid/widget/TextView;

    .line 142
    .line 143
    iput-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->E:Landroid/widget/TextView;

    .line 144
    .line 145
    const p5, 0x7f0a31f7

    .line 146
    .line 147
    .line 148
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p5

    .line 152
    check-cast p5, Landroid/widget/TextView;

    .line 153
    .line 154
    iput-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->F:Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 157
    .line 158
    .line 159
    move-result-object p5

    .line 160
    check-cast p5, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 161
    .line 162
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a;->D:Landroid/content/Context;

    .line 163
    .line 164
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const/16 v5, 0x46

    .line 169
    .line 170
    invoke-interface {p5, v5, v4}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->dp2px(ILandroid/content/res/Resources;)I

    .line 171
    .line 172
    .line 173
    move-result p5

    .line 174
    iget-object v4, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->C:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 175
    .line 176
    invoke-virtual {v4, p5, p5}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_1
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p5

    .line 187
    move-object v3, p5

    .line 188
    check-cast v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;

    .line 189
    .line 190
    :goto_0
    iget-object p5, p3, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->f:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {p5}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result p5

    .line 196
    iget-object v4, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->C:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 197
    .line 198
    iget-object v5, p3, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->H:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v4, v5, p5}, Lcom/tencent/mobileqq/filemanager/util/af;->O1(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    iput p1, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->e:I

    .line 204
    .line 205
    iput p2, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->d:I

    .line 206
    .line 207
    iput-object p3, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->G:Ljava/lang/Object;

    .line 208
    .line 209
    iget-object p1, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 210
    .line 211
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a;->J:Landroid/view/View$OnClickListener;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 217
    .line 218
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 219
    .line 220
    .line 221
    iget-object p1, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 222
    .line 223
    invoke-virtual {p1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    const/4 p1, 0x1

    .line 227
    iput p1, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->i:I

    .line 228
    .line 229
    iget-object p2, p3, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->f:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-eqz p2, :cond_2

    .line 236
    .line 237
    iget-object p2, p3, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->f:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    if-ne p2, v1, :cond_3

    .line 244
    .line 245
    :cond_2
    iget-object p2, p3, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->H:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    if-eqz p2, :cond_3

    .line 252
    .line 253
    iget-object p2, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->C:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 254
    .line 255
    iget-object p5, p3, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->H:Ljava/lang/String;

    .line 256
    .line 257
    invoke-direct {p0, p2, p5}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a;->m(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_3
    iget-object p2, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->D:Landroid/widget/TextView;

    .line 261
    .line 262
    iget-object p5, p3, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->f:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    iget-object p2, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->E:Landroid/widget/TextView;

    .line 268
    .line 269
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a;->l(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p5

    .line 273
    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a;->E:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 277
    .line 278
    const p5, 0x7f120f4c

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    iget-object p5, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a;->E:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 286
    .line 287
    const v4, 0x7f120f34

    .line 288
    .line 289
    .line 290
    invoke-virtual {p5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p5

    .line 294
    new-instance v4, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 304
    .line 305
    iget-wide v6, p3, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->i:J

    .line 306
    .line 307
    invoke-interface {v5, v6, v7}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->formatNewRefreshTime(J)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-direct {p0, p5, p2}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    iget-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->F:Landroid/widget/TextView;

    .line 326
    .line 327
    invoke-virtual {p5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a;->E:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 331
    .line 332
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    const-class p5, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 337
    .line 338
    invoke-virtual {p2, p5}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 339
    .line 340
    .line 341
    move-result-object p5

    .line 342
    check-cast p5, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 343
    .line 344
    iget-object v4, p3, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->d:Ljava/lang/String;

    .line 345
    .line 346
    invoke-interface {p5, v4}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->queryFileEntityByFileId(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 347
    .line 348
    .line 349
    move-result-object p5

    .line 350
    const/high16 v4, 0x42c80000    # 100.0f

    .line 351
    .line 352
    if-eqz p5, :cond_4

    .line 353
    .line 354
    iget-object v5, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 355
    .line 356
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 357
    .line 358
    .line 359
    iget-object v5, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 360
    .line 361
    invoke-virtual {v5, p1}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 362
    .line 363
    .line 364
    iget-object v5, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 365
    .line 366
    iget v6, p5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 367
    .line 368
    mul-float/2addr v6, v4

    .line 369
    float-to-int v6, v6

    .line 370
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setProgress(I)V

    .line 371
    .line 372
    .line 373
    iput v1, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->i:I

    .line 374
    .line 375
    iget-object v5, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 376
    .line 377
    invoke-virtual {v5, p1}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->d(Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_1

    .line 381
    :cond_4
    iget-object v5, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 382
    .line 383
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 384
    .line 385
    .line 386
    iget-object v5, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 387
    .line 388
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->d(Z)V

    .line 389
    .line 390
    .line 391
    :goto_1
    if-nez p5, :cond_6

    .line 392
    .line 393
    const-class p5, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 394
    .line 395
    invoke-virtual {p2, p5}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    check-cast p2, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 400
    .line 401
    iget-object p5, p3, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->d:Ljava/lang/String;

    .line 402
    .line 403
    invoke-interface {p2, p5}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->queryByFileIdForMemory(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 404
    .line 405
    .line 406
    move-result-object p5

    .line 407
    if-eqz p5, :cond_6

    .line 408
    .line 409
    invoke-virtual {p5}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    move-result p2

    .line 417
    if-nez p2, :cond_6

    .line 418
    .line 419
    invoke-virtual {p5, v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p5}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 423
    .line 424
    .line 425
    move-result-wide v5

    .line 426
    const-wide/16 v7, 0x0

    .line 427
    .line 428
    cmp-long p2, v5, v7

    .line 429
    .line 430
    if-lez p2, :cond_5

    .line 431
    .line 432
    const/4 p2, 0x5

    .line 433
    iput p2, p5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 434
    .line 435
    :cond_5
    iget p2, p5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 436
    .line 437
    if-eq p2, p1, :cond_6

    .line 438
    .line 439
    iget-object p2, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 440
    .line 441
    iget v5, p5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 442
    .line 443
    mul-float/2addr v5, v4

    .line 444
    float-to-int v4, v5

    .line 445
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setProgress(I)V

    .line 446
    .line 447
    .line 448
    iget-object p2, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 449
    .line 450
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->d(Z)V

    .line 451
    .line 452
    .line 453
    :cond_6
    const/4 p2, 0x3

    .line 454
    if-eqz p5, :cond_a

    .line 455
    .line 456
    iget p5, p5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 457
    .line 458
    const/4 v4, -0x1

    .line 459
    if-eq p5, v4, :cond_9

    .line 460
    .line 461
    if-eqz p5, :cond_8

    .line 462
    .line 463
    if-eq p5, p1, :cond_7

    .line 464
    .line 465
    if-eq p5, p2, :cond_8

    .line 466
    .line 467
    goto :goto_2

    .line 468
    :cond_7
    iget-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 469
    .line 470
    const/4 v1, 0x4

    .line 471
    invoke-virtual {p5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 472
    .line 473
    .line 474
    iput v2, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->i:I

    .line 475
    .line 476
    goto :goto_2

    .line 477
    :cond_8
    iget-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 478
    .line 479
    invoke-virtual {p5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 480
    .line 481
    .line 482
    iget-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 483
    .line 484
    invoke-virtual {p5, v1}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 485
    .line 486
    .line 487
    iput p2, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->i:I

    .line 488
    .line 489
    goto :goto_2

    .line 490
    :cond_9
    iget-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 491
    .line 492
    invoke-virtual {p5, v1}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 493
    .line 494
    .line 495
    iget-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 496
    .line 497
    invoke-virtual {p5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 498
    .line 499
    .line 500
    iput p1, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->i:I

    .line 501
    .line 502
    :cond_a
    :goto_2
    iget-object p5, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a;->E:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 503
    .line 504
    invoke-virtual {p5}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->C3()Z

    .line 505
    .line 506
    .line 507
    move-result p5

    .line 508
    const/16 v1, 0x8

    .line 509
    .line 510
    if-eqz p5, :cond_b

    .line 511
    .line 512
    iget-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 513
    .line 514
    invoke-virtual {p5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 515
    .line 516
    .line 517
    iget-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->m:Landroid/widget/CheckBox;

    .line 518
    .line 519
    invoke-virtual {p5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 520
    .line 521
    .line 522
    iget-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->m:Landroid/widget/CheckBox;

    .line 523
    .line 524
    invoke-static {p3}, Lcom/tencent/mobileqq/filemanager/data/f;->F(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Z

    .line 525
    .line 526
    .line 527
    move-result p3

    .line 528
    invoke-virtual {p5, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 529
    .line 530
    .line 531
    goto :goto_3

    .line 532
    :cond_b
    iget-object p3, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->m:Landroid/widget/CheckBox;

    .line 533
    .line 534
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 535
    .line 536
    .line 537
    :goto_3
    iget-object p3, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->E:Landroid/widget/TextView;

    .line 538
    .line 539
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 540
    .line 541
    .line 542
    move-result-object p3

    .line 543
    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 544
    .line 545
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 546
    .line 547
    .line 548
    move-result-object p5

    .line 549
    check-cast p5, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 550
    .line 551
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a;->D:Landroid/content/Context;

    .line 552
    .line 553
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-interface {p5, p2, v0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->dp2px(ILandroid/content/res/Resources;)I

    .line 558
    .line 559
    .line 560
    move-result p2

    .line 561
    iput p2, p3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 562
    .line 563
    iget-object p2, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->E:Landroid/widget/TextView;

    .line 564
    .line 565
    iget-object p5, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a;->D:Landroid/content/Context;

    .line 566
    .line 567
    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 568
    .line 569
    .line 570
    move-result-object p5

    .line 571
    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 572
    .line 573
    .line 574
    move-result-object p5

    .line 575
    const v0, 0x3f4ccccd    # 0.8f

    .line 576
    .line 577
    .line 578
    invoke-static {p1, v0, p5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 579
    .line 580
    .line 581
    move-result p5

    .line 582
    const/high16 v0, 0x3f800000    # 1.0f

    .line 583
    .line 584
    invoke-virtual {p2, p5, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 585
    .line 586
    .line 587
    iget-object p2, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->E:Landroid/widget/TextView;

    .line 588
    .line 589
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 590
    .line 591
    .line 592
    iget-object p2, v3, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->D:Landroid/widget/TextView;

    .line 593
    .line 594
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a;->D:Landroid/content/Context;

    .line 595
    .line 596
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 597
    .line 598
    .line 599
    move-result-object p3

    .line 600
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 601
    .line 602
    .line 603
    move-result-object p3

    .line 604
    const/high16 p5, 0x3e800000    # 0.25f

    .line 605
    .line 606
    invoke-static {p1, p5, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 607
    .line 608
    .line 609
    move-result p1

    .line 610
    invoke-virtual {p2, p1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 611
    .line 612
    .line 613
    goto :goto_4

    .line 614
    :catch_0
    move-exception p1

    .line 615
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 616
    .line 617
    .line 618
    :goto_4
    return-object p4
.end method

.method public getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lkl1/d;->getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
