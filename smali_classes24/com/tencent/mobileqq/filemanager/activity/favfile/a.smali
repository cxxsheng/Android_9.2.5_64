.class public Lcom/tencent/mobileqq/filemanager/activity/favfile/a;
.super Lkl1/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/activity/favfile/a$b;,
        Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;
    }
.end annotation


# instance fields
.field private D:Landroid/content/Context;

.field protected E:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

.field private F:Landroid/view/LayoutInflater;

.field private G:Landroid/view/View$OnClickListener;

.field private H:Landroid/view/View$OnLongClickListener;

.field private I:Landroid/view/View$OnClickListener;

.field private J:Lcom/tencent/mobileqq/filemanager/activity/favfile/a$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/LinkedHashMap;Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnClickListener;Lcom/tencent/mobileqq/filemanager/activity/favfile/a$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;",
            ">;>;",
            "Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;",
            "Landroid/view/View$OnClickListener;",
            "Landroid/view/View$OnLongClickListener;",
            "Landroid/view/View$OnClickListener;",
            "Lcom/tencent/mobileqq/filemanager/activity/favfile/a$b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lkl1/d;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/a;->D:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/a;->E:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/a;->F:Landroid/view/LayoutInflater;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/a;->G:Landroid/view/View$OnClickListener;

    .line 15
    .line 16
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/a;->H:Landroid/view/View$OnLongClickListener;

    .line 17
    .line 18
    iput-object p6, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/a;->I:Landroid/view/View$OnClickListener;

    .line 19
    .line 20
    iput-object p7, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/a;->J:Lcom/tencent/mobileqq/filemanager/activity/favfile/a$b;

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

.method private l(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 8
    .line 9
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->C:J

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->formatNewRefreshTime(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->m:J

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/filemanager/util/p;->o(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, " "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->P:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method


# virtual methods
.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Lkl1/d;->getChild(II)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/a;->E:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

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
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->t(Landroid/view/View;Landroid/content/Context;Landroid/widget/BaseExpandableListAdapter;Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;II)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const/4 v1, 0x0

    .line 24
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 25
    .line 26
    if-nez p4, :cond_1

    .line 27
    .line 28
    :try_start_0
    new-instance v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;-><init>(Lcom/tencent/mobileqq/filemanager/activity/favfile/a;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/a;->F:Landroid/view/LayoutInflater;

    .line 34
    .line 35
    const v5, 0x7f0d1115

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5, p5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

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
    iput-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->f:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/a;->G:Landroid/view/View$OnClickListener;

    .line 54
    .line 55
    invoke-virtual {p5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    iget-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->f:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/a;->H:Landroid/view/View$OnLongClickListener;

    .line 61
    .line 62
    invoke-virtual {p5, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 63
    .line 64
    .line 65
    iget-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->f:Landroid/widget/RelativeLayout;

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
    iput-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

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
    iput-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->m:Landroid/widget/CheckBox;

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
    iput-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->C:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 102
    .line 103
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/a;->G:Landroid/view/View$OnClickListener;

    .line 104
    .line 105
    invoke-virtual {p5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    iget-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->C:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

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
    iput-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->D:Landroid/widget/TextView;

    .line 123
    .line 124
    const/16 v4, 0x30

    .line 125
    .line 126
    invoke-virtual {p5, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 127
    .line 128
    .line 129
    iget-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->D:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {p5, v0}, Landroid/widget/TextView;->setMaxLines(I)V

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
    iput-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->E:Landroid/widget/TextView;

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
    iput-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->F:Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 157
    .line 158
    .line 159
    move-result-object p5

    .line 160
    check-cast p5, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 161
    .line 162
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/a;->D:Landroid/content/Context;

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
    iget-object v4, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->C:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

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
    check-cast v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;

    .line 189
    .line 190
    :goto_0
    iget-object p5, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->C:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 191
    .line 192
    invoke-virtual {p0, p3, p5}, Lcom/tencent/mobileqq/filemanager/activity/favfile/a;->m(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;)V

    .line 193
    .line 194
    .line 195
    iput p1, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->e:I

    .line 196
    .line 197
    iput p2, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->d:I

    .line 198
    .line 199
    iput-object p3, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->G:Ljava/lang/Object;

    .line 200
    .line 201
    iget-object p1, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 202
    .line 203
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/a;->I:Landroid/view/View$OnClickListener;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 211
    .line 212
    .line 213
    iget-object p1, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 214
    .line 215
    invoke-virtual {p1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    const/4 p1, 0x1

    .line 219
    iput p1, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->i:I

    .line 220
    .line 221
    iget-object p2, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 222
    .line 223
    const/16 p5, 0x8

    .line 224
    .line 225
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    iget-object p2, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->D:Landroid/widget/TextView;

    .line 229
    .line 230
    iget-object v0, p3, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->h:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    iget-object p2, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->E:Landroid/widget/TextView;

    .line 236
    .line 237
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/filemanager/activity/favfile/a;->l(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/a;->E:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 245
    .line 246
    const v0, 0x7f120f4c

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/a;->E:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 254
    .line 255
    const v4, 0x7f120f34

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v4, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 272
    .line 273
    iget-wide v6, p3, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->C:J

    .line 274
    .line 275
    invoke-interface {v5, v6, v7}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->formatNewRefreshTime(J)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/filemanager/activity/favfile/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    iget-object v0, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->F:Landroid/widget/TextView;

    .line 294
    .line 295
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/a;->E:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 299
    .line 300
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->C3()Z

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    if-eqz p2, :cond_2

    .line 305
    .line 306
    iget-object p2, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 307
    .line 308
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    iget-object p2, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->m:Landroid/widget/CheckBox;

    .line 312
    .line 313
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    iget-object p2, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->m:Landroid/widget/CheckBox;

    .line 317
    .line 318
    invoke-static {p3}, Lcom/tencent/mobileqq/filemanager/data/f;->C(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;)Z

    .line 319
    .line 320
    .line 321
    move-result p3

    .line 322
    invoke-virtual {p2, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 323
    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_2
    iget-object p2, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->m:Landroid/widget/CheckBox;

    .line 327
    .line 328
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    :goto_1
    iget-object p2, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->E:Landroid/widget/TextView;

    .line 332
    .line 333
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 338
    .line 339
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 340
    .line 341
    .line 342
    move-result-object p3

    .line 343
    check-cast p3, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 344
    .line 345
    iget-object p5, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/a;->D:Landroid/content/Context;

    .line 346
    .line 347
    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 348
    .line 349
    .line 350
    move-result-object p5

    .line 351
    const/4 v0, 0x3

    .line 352
    invoke-interface {p3, v0, p5}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->dp2px(ILandroid/content/res/Resources;)I

    .line 353
    .line 354
    .line 355
    move-result p3

    .line 356
    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 357
    .line 358
    iget-object p3, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->E:Landroid/widget/TextView;

    .line 359
    .line 360
    iget-object p5, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/a;->D:Landroid/content/Context;

    .line 361
    .line 362
    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 363
    .line 364
    .line 365
    move-result-object p5

    .line 366
    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 367
    .line 368
    .line 369
    move-result-object p5

    .line 370
    const v0, 0x3f4ccccd    # 0.8f

    .line 371
    .line 372
    .line 373
    invoke-static {p1, v0, p5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 374
    .line 375
    .line 376
    move-result p5

    .line 377
    const/high16 v0, 0x3f800000    # 1.0f

    .line 378
    .line 379
    invoke-virtual {p3, p5, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 380
    .line 381
    .line 382
    iget-object p3, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->E:Landroid/widget/TextView;

    .line 383
    .line 384
    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 385
    .line 386
    .line 387
    iget-object p2, v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->D:Landroid/widget/TextView;

    .line 388
    .line 389
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/a;->D:Landroid/content/Context;

    .line 390
    .line 391
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 392
    .line 393
    .line 394
    move-result-object p3

    .line 395
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 396
    .line 397
    .line 398
    move-result-object p3

    .line 399
    const/high16 p5, 0x3e800000    # 0.25f

    .line 400
    .line 401
    invoke-static {p1, p5, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    invoke-virtual {p2, p1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 406
    .line 407
    .line 408
    goto :goto_2

    .line 409
    :catch_0
    move-exception p1

    .line 410
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 411
    .line 412
    .line 413
    :goto_2
    return-object p4
.end method

.method protected m(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_6

    .line 11
    .line 12
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->J:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->J:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->I:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->I:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->H:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->H:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->G:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->G:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->F:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->F:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    const-string/jumbo v1, ""

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_6

    .line 75
    .line 76
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_6
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->D:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/filemanager/util/af;->O1(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
