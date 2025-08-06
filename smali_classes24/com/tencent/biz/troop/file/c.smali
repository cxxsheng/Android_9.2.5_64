.class public Lcom/tencent/biz/troop/file/c;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/troop/file/c$b;
    }
.end annotation


# instance fields
.field public C:Ljava/lang/String;

.field public D:J

.field public E:J

.field private F:Z

.field private G:Ljava/lang/String;

.field private H:S

.field d:Landroid/app/Activity;

.field e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/troop/file/c;->F:Z

    .line 6
    .line 7
    iput-short v0, p0, Lcom/tencent/biz/troop/file/c;->H:S

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/biz/troop/file/c;->e:Ljava/util/List;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/biz/troop/file/c;->d:Landroid/app/Activity;

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/troop/file/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/troop/file/c;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/troop/file/c;)S
    .locals 0

    .line 1
    iget-short p0, p0, Lcom/tencent/biz/troop/file/c;->H:S

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/troop/file/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/troop/file/c;->F:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public d(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/file/c;->e:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public e(ZLjava/lang/String;S)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/troop/file/c;->F:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/troop/file/c;->G:Ljava/lang/String;

    .line 4
    .line 5
    iput-short p3, p0, Lcom/tencent/biz/troop/file/c;->H:S

    .line 6
    .line 7
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/file/c;->e:Ljava/util/List;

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

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/biz/troop/file/c;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d1153

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Lcom/tencent/biz/troop/file/c$b;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/biz/troop/file/c$b;-><init>()V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0a1a81

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/biz/troop/file/c$b;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 32
    .line 33
    const v1, 0x7f0a1a97

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/tencent/biz/troop/file/c$b;->b:Landroid/widget/TextView;

    .line 43
    .line 44
    const v1, 0x7f0a1a9d

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v1, v0, Lcom/tencent/biz/troop/file/c$b;->c:Landroid/widget/TextView;

    .line 54
    .line 55
    const v1, 0x7f0a5cfc

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lcom/tencent/biz/troop/file/c$b;->d:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/tencent/biz/troop/file/c$a;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/tencent/biz/troop/file/c$a;-><init>(Lcom/tencent/biz/troop/file/c;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/biz/troop/file/c$b;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/biz/troop/file/c;->e:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;

    .line 88
    .line 89
    iget-boolean v2, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->a:Z

    .line 90
    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    iget-object v2, v0, Lcom/tencent/biz/troop/file/c$b;->c:Landroid/widget/TextView;

    .line 94
    .line 95
    const v3, 0x7f12672b

    .line 96
    .line 97
    .line 98
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Lcom/tencent/biz/troop/file/c$b;->b:Landroid/widget/TextView;

    .line 106
    .line 107
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->cutLongName(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lcom/tencent/biz/troop/file/c$b;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 117
    .line 118
    const v3, 0x7f082783

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lcom/tencent/biz/troop/file/c$b;->d:Landroid/view/View;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    iget-object v2, v0, Lcom/tencent/biz/troop/file/c$b;->c:Landroid/widget/TextView;

    .line 132
    .line 133
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->b:J

    .line 134
    .line 135
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/filemanager/util/p;->g(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v0, Lcom/tencent/biz/troop/file/c$b;->b:Landroid/widget/TextView;

    .line 143
    .line 144
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->c:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->cutLongName(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v0, Lcom/tencent/biz/troop/file/c$b;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 154
    .line 155
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->c:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->setFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v0, Lcom/tencent/biz/troop/file/c$b;->d:Landroid/view/View;

    .line 161
    .line 162
    const/16 v3, 0x8

    .line 163
    .line 164
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->c:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_3

    .line 174
    .line 175
    sget-object v2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iget-wide v4, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->d:J

    .line 188
    .line 189
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->j0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-eqz v3, :cond_2

    .line 194
    .line 195
    const/4 v4, 0x1

    .line 196
    iput-boolean v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isZipInnerFile:Z

    .line 197
    .line 198
    iget-object v4, v0, Lcom/tencent/biz/troop/file/c$b;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 199
    .line 200
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->setZipImageFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->q(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_2
    iget-object v2, v0, Lcom/tencent/biz/troop/file/c$b;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 212
    .line 213
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->c:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->setFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_3
    :goto_0
    iput-object v1, v0, Lcom/tencent/biz/troop/file/c$b;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;

    .line 219
    .line 220
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {p0, p1}, Lcom/tencent/biz/troop/file/c;->getItemId(I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v5

    .line 228
    move v2, p1

    .line 229
    move-object v3, p2

    .line 230
    move-object v4, p3

    .line 231
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 232
    .line 233
    .line 234
    return-object p2
.end method
