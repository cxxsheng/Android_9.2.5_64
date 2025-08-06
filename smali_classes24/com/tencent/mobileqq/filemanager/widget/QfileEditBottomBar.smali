.class public Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field C:Landroid/widget/ImageView;

.field D:Landroid/widget/ImageView;

.field E:Landroid/widget/ImageView;

.field private F:Lcom/tencent/qui/quiblurview/QQBlurView;

.field G:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field H:I

.field private d:Lmqq/app/AppRuntime;

.field private e:Landroid/content/Context;

.field private f:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

.field h:Lcom/tencent/mobileqq/filemanager/util/r;

.field i:Landroid/widget/ImageView;

.field m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->d:Lmqq/app/AppRuntime;

    .line 5
    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->G:Landroid/util/SparseArray;

    const/4 p2, -0x1

    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->H:I

    const-string/jumbo p2, "layout_inflater"

    .line 7
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    const p3, 0x7f0d1114

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p2, p3, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->e:Landroid/content/Context;

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->m()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;)Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->f:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private f(Ljava/util/ArrayList;Ljava/util/ArrayList;)J
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->w()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->d:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->d:Lmqq/app/AppRuntime;

    .line 18
    .line 19
    check-cast v2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 20
    .line 21
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_5

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 46
    .line 47
    iget-object v6, v5, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->queryFileEntityByFileId(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-nez v6, :cond_0

    .line 54
    .line 55
    iget-object v6, v5, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->queryByFileIdForMemory(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-nez v6, :cond_0

    .line 62
    .line 63
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/util/af;->o1(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    :cond_0
    new-instance v7, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 68
    .line 69
    invoke-direct {v7}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;-><init>()V

    .line 70
    .line 71
    .line 72
    const/16 v8, 0x2713

    .line 73
    .line 74
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->b0(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->y(I)V

    .line 82
    .line 83
    .line 84
    iget-wide v8, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 85
    .line 86
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->G(J)V

    .line 87
    .line 88
    .line 89
    iget-object v8, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->A(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-wide v8, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 95
    .line 96
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->c0(J)V

    .line 97
    .line 98
    .line 99
    iget-object v8, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->z(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-wide v8, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 105
    .line 106
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->B(J)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->E(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v8, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->d0(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->h()J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    add-long/2addr v3, v8

    .line 126
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    iget-object v8, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-nez v8, :cond_1

    .line 136
    .line 137
    iget-object v6, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->O(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    iget-object v8, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-nez v8, :cond_2

    .line 150
    .line 151
    iget-object v6, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->O(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    iget-object v6, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->O(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    iget-object v6, v5, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->d:Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->queryFileEntityByFileId(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-nez v6, :cond_3

    .line 169
    .line 170
    iget-object v5, v5, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->d:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->queryByFileIdForMemory(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    :cond_3
    if-eqz v6, :cond_4

    .line 177
    .line 178
    invoke-virtual {v6}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-eqz v5, :cond_4

    .line 183
    .line 184
    invoke-virtual {v6}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-lez v5, :cond_4

    .line 193
    .line 194
    invoke-virtual {v6}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_4
    const-string/jumbo v5, ""

    .line 208
    .line 209
    .line 210
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_5
    return-wide v3
.end method

.method private g()V
    .locals 12

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->n()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->q()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->w()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v5, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/teamwork/b;->e(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/4 v7, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    if-eqz v6, :cond_6

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_1

    .line 45
    .line 46
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    check-cast v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 51
    .line 52
    iget v10, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 53
    .line 54
    const/16 v11, 0xd

    .line 55
    .line 56
    if-ne v10, v11, :cond_0

    .line 57
    .line 58
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-lez v6, :cond_2

    .line 67
    .line 68
    move v6, v7

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v6, v8

    .line 71
    :goto_1
    invoke-static {v2}, Lcom/tencent/mobileqq/teamwork/b;->e(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {v4}, Lcom/tencent/mobileqq/teamwork/b;->e(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    sub-int/2addr v9, v10

    .line 94
    if-lez v9, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    move v7, v8

    .line 98
    :goto_2
    move v8, v6

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    invoke-static {v2}, Lcom/tencent/mobileqq/teamwork/b;->e(Ljava/util/Collection;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_7

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_7
    invoke-static {v4}, Lcom/tencent/mobileqq/teamwork/b;->e(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_8

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_8
    move v7, v8

    .line 115
    :goto_3
    if-eqz v7, :cond_9

    .line 116
    .line 117
    if-eqz v8, :cond_9

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->e:Landroid/content/Context;

    .line 120
    .line 121
    const/16 v1, 0xe6

    .line 122
    .line 123
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->e:Landroid/content/Context;

    .line 128
    .line 129
    const v2, 0x7f120f72

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$f;

    .line 141
    .line 142
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$f;-><init>(Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;)V

    .line 143
    .line 144
    .line 145
    const v2, 0x7f12760b

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_9
    if-eqz v7, :cond_a

    .line 157
    .line 158
    move-object v0, p0

    .line 159
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->i(Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_a
    if-eqz v8, :cond_b

    .line 164
    .line 165
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->k(Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    :cond_b
    :goto_4
    return-void
.end method

.method private h(Ljava/util/ArrayList;Ljava/util/ArrayList;)J
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->n()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/af;->l1(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v5, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 28
    .line 29
    invoke-direct {v5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    const/16 v6, 0x2710

    .line 33
    .line 34
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->b0(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->y(I)V

    .line 42
    .line 43
    .line 44
    iget-wide v6, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 45
    .line 46
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->G(J)V

    .line 47
    .line 48
    .line 49
    iget-object v6, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->A(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-wide v6, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 55
    .line 56
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->c0(J)V

    .line 57
    .line 58
    .line 59
    iget-object v6, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->z(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-wide v6, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 65
    .line 66
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->B(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->E(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v6, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->d0(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v6, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_0

    .line 88
    .line 89
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->O(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    iget-object v6, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_1

    .line 102
    .line 103
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->O(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->O(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->h()J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    add-long/2addr v1, v3

    .line 130
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    return-wide v1
.end method

.method private i(Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-lez p2, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p1, p5}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->h(Ljava/util/ArrayList;Ljava/util/ArrayList;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    add-long/2addr v2, v4

    .line 26
    :cond_0
    if-eqz p3, :cond_1

    .line 27
    .line 28
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-lez p2, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p1, p5}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->j(Ljava/util/ArrayList;Ljava/util/ArrayList;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p2

    .line 38
    add-long/2addr v2, p2

    .line 39
    :cond_1
    const/4 p2, 0x0

    .line 40
    const/4 p3, 0x1

    .line 41
    if-eqz p4, :cond_2

    .line 42
    .line 43
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-lez p4, :cond_2

    .line 48
    .line 49
    invoke-direct {p0, p1, p5}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    add-long/2addr v2, v4

    .line 54
    move p4, p2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move p4, p3

    .line 57
    :goto_0
    const-string/jumbo v4, "fileinfo_array"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "not_forward"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "sendMultiple"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "android.intent.extra.STREAM"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4, p5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p5, "foward_editbar"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p5, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const p5, 0x7f123276

    .line 91
    .line 92
    .line 93
    invoke-static {p5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p5

    .line 97
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const-string/jumbo v4, "\u3002"

    .line 102
    .line 103
    .line 104
    const v5, 0x7f12325c

    .line 105
    .line 106
    .line 107
    if-ne v1, p3, :cond_3

    .line 108
    .line 109
    new-instance p3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p5

    .line 118
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p5

    .line 125
    check-cast p5, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 126
    .line 127
    invoke-virtual {p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->g()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p5

    .line 131
    invoke-static {p5}, Lcom/tencent/mobileqq/filemanager/util/af;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p5

    .line 135
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const p5, 0x7f12325f

    .line 139
    .line 140
    .line 141
    invoke-static {p5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p5

    .line 145
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->h()J

    .line 155
    .line 156
    .line 157
    move-result-wide p1

    .line 158
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/p;->g(J)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p5

    .line 172
    goto :goto_1

    .line 173
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-le v1, p3, :cond_4

    .line 178
    .line 179
    new-instance p3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p5

    .line 188
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    check-cast p2, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 196
    .line 197
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->g()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/af;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const p2, 0x7f12325e

    .line 209
    .line 210
    .line 211
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const p1, 0x7f12325d

    .line 226
    .line 227
    .line 228
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/filemanager/util/p;->g(J)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p5

    .line 249
    :cond_4
    :goto_1
    const-string/jumbo p1, "forward_text"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    const-class p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 256
    .line 257
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 262
    .line 263
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->f:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 264
    .line 265
    invoke-interface {p1, p2, v0, p4}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->startForwardByOriginFile(Landroid/app/Activity;Landroid/content/Intent;Z)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method private j(Ljava/util/ArrayList;Ljava/util/ArrayList;)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->q()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_5

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->sendCloudUnsuccessful()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 31
    .line 32
    const/16 v5, 0xd

    .line 33
    .line 34
    if-ne v4, v5, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v4, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 38
    .line 39
    invoke-direct {v4}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;-><init>()V

    .line 40
    .line 41
    .line 42
    const/16 v5, 0x2711

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->b0(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->y(I)V

    .line 52
    .line 53
    .line 54
    iget-wide v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 55
    .line 56
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->G(J)V

    .line 57
    .line 58
    .line 59
    iget-object v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->A(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-wide v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 65
    .line 66
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->c0(J)V

    .line 67
    .line 68
    .line 69
    iget-object v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->z(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-wide v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 75
    .line 76
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->B(J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->E(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->d0(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_2

    .line 98
    .line 99
    iget-object v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->O(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    iget-object v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_3

    .line 112
    .line 113
    iget-object v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->O(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget-object v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->O(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    const/4 v6, 0x3

    .line 129
    if-ne v5, v6, :cond_4

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    if-eqz v5, :cond_4

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-lez v5, :cond_4

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    const-string/jumbo v3, ""

    .line 160
    .line 161
    .line 162
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :goto_2
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->h()J

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    add-long/2addr v1, v5

    .line 174
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_5
    return-wide v1
.end method

.method private k(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->d:Lmqq/app/AppRuntime;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->f:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 12
    .line 13
    new-instance v3, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$g;

    .line 14
    .line 15
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$g;-><init>(Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v2, p1, v3}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;->forwardTencentDocs(Lmqq/app/AppRuntime;Landroid/app/Activity;Ljava/util/List;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->e:Landroid/content/Context;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->f:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->d:Lmqq/app/AppRuntime;

    .line 12
    .line 13
    const v0, 0x7f0a1647

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/ImageView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->i:Landroid/widget/ImageView;

    .line 23
    .line 24
    const v0, 0x7f0a1646

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/ImageView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->m:Landroid/widget/ImageView;

    .line 34
    .line 35
    const v0, 0x7f0a164d

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/ImageView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->C:Landroid/widget/ImageView;

    .line 45
    .line 46
    const v0, 0x7f0a1648

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/ImageView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->D:Landroid/widget/ImageView;

    .line 56
    .line 57
    const v0, 0x7f0a1645

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/ImageView;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->E:Landroid/widget/ImageView;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->i:Landroid/widget/ImageView;

    .line 69
    .line 70
    const v1, 0x7f0835fb

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->m:Landroid/widget/ImageView;

    .line 77
    .line 78
    const v1, 0x7f083721

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->D:Landroid/widget/ImageView;

    .line 85
    .line 86
    const v1, 0x7f083a99

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->E:Landroid/widget/ImageView;

    .line 93
    .line 94
    const v1, 0x7f083703

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->C:Landroid/widget/ImageView;

    .line 101
    .line 102
    const v1, 0x7f083be6

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->i:Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->m:Landroid/widget/ImageView;

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->C:Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->D:Landroid/widget/ImageView;

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->E:Landroid/widget/ImageView;

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->saveAllSelectFileToWeiYun()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->h:Lcom/tencent/mobileqq/filemanager/util/r;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/util/r;->d()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->k()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->f:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->Z3(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->f:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->U2(Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->f:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->P3()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->f:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->refreshUI()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->f:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 55
    .line 56
    const v1, 0x7f1210c9

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method private o(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->u(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->h:Lcom/tencent/mobileqq/filemanager/util/r;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/util/r;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private q()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "downLoadAllSelectFiles,weiyun["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->w()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "], offline["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->p()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "], recent["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->q()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "], localfile["

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->n()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "]"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, "QfileEditBottomBar"

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->e:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_1

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->e:Landroid/content/Context;

    .line 106
    .line 107
    const v1, 0x7f12327f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->f(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->r()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 123
    .line 124
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 129
    .line 130
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->getFlowDialogSize()J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    cmp-long v0, v0, v2

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    if-lez v0, :cond_2

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->f:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 140
    .line 141
    new-instance v2, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$e;

    .line 142
    .line 143
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$e;-><init>(Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/filemanager/util/af;->S1(ZLandroid/content/Context;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->d:Lmqq/app/AppRuntime;

    .line 151
    .line 152
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 153
    .line 154
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 161
    .line 162
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->e:Landroid/content/Context;

    .line 163
    .line 164
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->downLoadAllSelectFiles(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->h:Lcom/tencent/mobileqq/filemanager/util/r;

    .line 168
    .line 169
    if-eqz v0, :cond_3

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/util/r;->b()V

    .line 172
    .line 173
    .line 174
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->k()V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->f:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->P3()V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->f:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->Z3(Z)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->f:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->refreshUI()V

    .line 190
    .line 191
    .line 192
    :goto_0
    return-void
.end method

.method private r()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->q()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->n()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x1

    .line 20
    const-class v6, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 29
    .line 30
    iget v7, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 31
    .line 32
    const/16 v8, 0xd

    .line 33
    .line 34
    if-ne v7, v8, :cond_1

    .line 35
    .line 36
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->d:Lmqq/app/AppRuntime;

    .line 37
    .line 38
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 46
    .line 47
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->f:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 48
    .line 49
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v6, v7, v4}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->favBuilderNewLink(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    :goto_1
    move v3, v5

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 64
    .line 65
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->f:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 66
    .line 67
    invoke-interface {v6, v7, v4}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->favBuilderNewFile(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 105
    .line 106
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->f:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 107
    .line 108
    invoke-interface {v4, v7, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->favBuilderNewFile(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_3

    .line 113
    .line 114
    move v3, v5

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    if-eqz v3, :cond_5

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->f:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 119
    .line 120
    const v1, 0x7f123272

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->f(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->f:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 132
    .line 133
    const v1, 0x7f1273b7

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->h(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_3
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->k()V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->f:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->Z3(Z)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->f:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->refreshUI()V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->e:Landroid/content/Context;

    .line 10
    .line 11
    const v1, 0x7f12327f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->g()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->h:Lcom/tencent/mobileqq/filemanager/util/r;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/util/r;->c()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->k()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->f:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->P3()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->f:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->Z3(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->f:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->refreshUI()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private t()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->e:Landroid/content/Context;

    .line 10
    .line 11
    const v1, 0x7f12327f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->q()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/filemanager/util/af;->f(ZLjava/util/ArrayList;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const v1, 0x7f121039

    .line 32
    .line 33
    .line 34
    const v2, 0x7f123273

    .line 35
    .line 36
    .line 37
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->f:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 48
    .line 49
    new-instance v4, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$a;

    .line 50
    .line 51
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$a;-><init>(Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->uploadToWyForFreeWifi(Landroid/app/Activity;Landroid/view/View$OnClickListener;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->f:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 61
    .line 62
    new-instance v3, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$b;

    .line 63
    .line 64
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$b;-><init>(Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil;->a(Landroid/content/Context;IILcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->v()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->getFlowDialogSize()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    cmp-long v0, v4, v6

    .line 88
    .line 89
    if-lez v0, :cond_2

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->Y0()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->f:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 104
    .line 105
    new-instance v4, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$c;

    .line 106
    .line 107
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$c;-><init>(Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->uploadToWyForFreeWifi(Landroid/app/Activity;Landroid/view/View$OnClickListener;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->f:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 117
    .line 118
    new-instance v3, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$d;

    .line 119
    .line 120
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$d;-><init>(Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil;->a(Landroid/content/Context;IILcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->n()V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public e()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->q()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-wide/32 v3, 0x6400000

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 26
    .line 27
    iget-wide v7, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 28
    .line 29
    cmp-long v2, v7, v3

    .line 30
    .line 31
    if-lez v2, :cond_0

    .line 32
    .line 33
    move v1, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->n()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    cmp-long v7, v7, v3

    .line 61
    .line 62
    if-lez v7, :cond_2

    .line 63
    .line 64
    move v1, v5

    .line 65
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->q()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_d

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 88
    .line 89
    invoke-virtual {v9}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->sendCloudUnsuccessful()Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_5

    .line 94
    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    invoke-virtual {v9}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    const/4 v11, 0x3

    .line 103
    const-string/jumbo v12, "]"

    .line 104
    .line 105
    .line 106
    const/4 v13, 0x4

    .line 107
    const-string/jumbo v14, "QfileEditBottomBar"

    .line 108
    .line 109
    .line 110
    if-eq v10, v11, :cond_b

    .line 111
    .line 112
    invoke-virtual {v9}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    const/4 v11, 0x5

    .line 117
    if-ne v10, v11, :cond_6

    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :cond_6
    invoke-virtual {v9}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    const/4 v11, 0x2

    .line 126
    const-string/jumbo v15, "], Local["

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, "changeSelectCount nWeiYun ["

    .line 130
    .line 131
    .line 132
    if-ne v10, v11, :cond_8

    .line 133
    .line 134
    if-eqz v4, :cond_7

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_d

    .line 141
    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-static {v9}, Lcom/tencent/mobileqq/filemanager/util/af;->v1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v14, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_4

    .line 174
    .line 175
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_8
    invoke-virtual {v9}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    const/4 v11, 0x6

    .line 183
    if-ne v10, v11, :cond_4

    .line 184
    .line 185
    invoke-virtual {v9}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-nez v10, :cond_4

    .line 194
    .line 195
    if-nez v4, :cond_a

    .line 196
    .line 197
    if-eqz v7, :cond_9

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_a
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_d

    .line 208
    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-static {v9}, Lcom/tencent/mobileqq/filemanager/util/af;->v1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v14, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_b
    :goto_3
    if-eqz v7, :cond_c

    .line 242
    .line 243
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_d

    .line 248
    .line 249
    new-instance v2, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v6, "changeSelectCount nLocal["

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v6, "] WeiYun ["

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-static {v9}, Lcom/tencent/mobileqq/filemanager/util/af;->v1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v14, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :cond_d
    :goto_4
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->q()Ljava/util/ArrayList;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-eqz v6, :cond_f

    .line 304
    .line 305
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    check-cast v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 310
    .line 311
    iget v6, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 312
    .line 313
    const/16 v9, 0x3a

    .line 314
    .line 315
    if-ne v6, v9, :cond_e

    .line 316
    .line 317
    move v2, v5

    .line 318
    goto :goto_5

    .line 319
    :cond_f
    const/4 v2, 0x0

    .line 320
    :goto_5
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->s()J

    .line 321
    .line 322
    .line 323
    move-result-wide v9

    .line 324
    int-to-long v11, v4

    .line 325
    cmp-long v4, v9, v11

    .line 326
    .line 327
    if-nez v4, :cond_10

    .line 328
    .line 329
    move v4, v5

    .line 330
    goto :goto_6

    .line 331
    :cond_10
    const/4 v4, 0x0

    .line 332
    :goto_6
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->s()J

    .line 333
    .line 334
    .line 335
    move-result-wide v9

    .line 336
    int-to-long v6, v7

    .line 337
    cmp-long v6, v9, v6

    .line 338
    .line 339
    if-nez v6, :cond_11

    .line 340
    .line 341
    move v6, v5

    .line 342
    goto :goto_7

    .line 343
    :cond_11
    const/4 v6, 0x0

    .line 344
    :goto_7
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->s()J

    .line 345
    .line 346
    .line 347
    move-result-wide v9

    .line 348
    int-to-long v7, v8

    .line 349
    cmp-long v7, v9, v7

    .line 350
    .line 351
    if-nez v7, :cond_12

    .line 352
    .line 353
    move v7, v5

    .line 354
    goto :goto_8

    .line 355
    :cond_12
    const/4 v7, 0x0

    .line 356
    :goto_8
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->s()J

    .line 357
    .line 358
    .line 359
    move-result-wide v8

    .line 360
    int-to-long v10, v3

    .line 361
    cmp-long v3, v8, v10

    .line 362
    .line 363
    if-nez v3, :cond_13

    .line 364
    .line 365
    move v3, v5

    .line 366
    goto :goto_9

    .line 367
    :cond_13
    const/4 v3, 0x0

    .line 368
    :goto_9
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->m:Landroid/widget/ImageView;

    .line 369
    .line 370
    xor-int/2addr v4, v5

    .line 371
    invoke-virtual {v8, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 372
    .line 373
    .line 374
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->C:Landroid/widget/ImageView;

    .line 375
    .line 376
    xor-int/lit8 v8, v6, 0x1

    .line 377
    .line 378
    invoke-virtual {v4, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 379
    .line 380
    .line 381
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->D:Landroid/widget/ImageView;

    .line 382
    .line 383
    xor-int/2addr v7, v5

    .line 384
    invoke-virtual {v4, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 385
    .line 386
    .line 387
    if-nez v6, :cond_14

    .line 388
    .line 389
    if-nez v1, :cond_14

    .line 390
    .line 391
    if-nez v2, :cond_14

    .line 392
    .line 393
    move v1, v5

    .line 394
    goto :goto_a

    .line 395
    :cond_14
    const/4 v1, 0x0

    .line 396
    :goto_a
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->i:Landroid/widget/ImageView;

    .line 397
    .line 398
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 399
    .line 400
    .line 401
    if-eqz v3, :cond_15

    .line 402
    .line 403
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->m:Landroid/widget/ImageView;

    .line 404
    .line 405
    const/4 v2, 0x0

    .line 406
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 407
    .line 408
    .line 409
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->C:Landroid/widget/ImageView;

    .line 410
    .line 411
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 412
    .line 413
    .line 414
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->D:Landroid/widget/ImageView;

    .line 415
    .line 416
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 417
    .line 418
    .line 419
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->i:Landroid/widget/ImageView;

    .line 420
    .line 421
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 422
    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_15
    const/4 v2, 0x0

    .line 426
    :goto_b
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->s()J

    .line 427
    .line 428
    .line 429
    move-result-wide v3

    .line 430
    const-wide/16 v6, 0x0

    .line 431
    .line 432
    cmp-long v1, v3, v6

    .line 433
    .line 434
    if-lez v1, :cond_16

    .line 435
    .line 436
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->E:Landroid/widget/ImageView;

    .line 437
    .line 438
    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 439
    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_16
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->E:Landroid/widget/ImageView;

    .line 443
    .line 444
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 445
    .line 446
    .line 447
    :goto_c
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->z()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_17

    .line 452
    .line 453
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->m:Landroid/widget/ImageView;

    .line 454
    .line 455
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 456
    .line 457
    .line 458
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->C:Landroid/widget/ImageView;

    .line 459
    .line 460
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 461
    .line 462
    .line 463
    :cond_17
    return-void
.end method

.method protected l()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->F:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->onDestroy()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->F:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 10
    .line 11
    :cond_0
    const v0, 0x7f0a75b9

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->F:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a1647

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->r()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v1, 0x7f0a1646

    .line 22
    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->q()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const v1, 0x7f0a164d

    .line 31
    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->t()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const v1, 0x7f0a1648

    .line 40
    .line 41
    .line 42
    if-ne v0, v1, :cond_3

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->s()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const v1, 0x7f0a1645

    .line 49
    .line 50
    .line 51
    if-ne v0, v1, :cond_4

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->o(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public setClickListener(Lcom/tencent/mobileqq/filemanager/util/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->h:Lcom/tencent/mobileqq/filemanager/util/r;

    .line 2
    .line 3
    return-void
.end method

.method public setEditBtnVisible(ZZZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    move v3, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v1

    .line 11
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->m:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->C:Landroid/widget/ImageView;

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    move v3, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v3, v1

    .line 31
    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->D:Landroid/widget/ImageView;

    .line 35
    .line 36
    if-eqz p3, :cond_3

    .line 37
    .line 38
    move v3, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move v3, v1

    .line 41
    :goto_3
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->E:Landroid/widget/ImageView;

    .line 45
    .line 46
    if-eqz p4, :cond_4

    .line 47
    .line 48
    move v1, v2

    .line 49
    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->m:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_5
    if-eqz p3, :cond_6

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->D:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->i:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    if-eqz p2, :cond_7

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->C:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_7
    if-eqz p4, :cond_8

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->E:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->m:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/view/ViewGroup;

    .line 97
    .line 98
    new-array p2, v2, [Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, [Landroid/view/View;

    .line 105
    .line 106
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/av;->a(Landroid/view/ViewGroup;[Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->l()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public setTabType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->H:I

    .line 2
    .line 3
    return-void
.end method

.method u(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->H:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->f:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v1, 0x7f12101e

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-virtual {p1, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->H:I

    .line 27
    .line 28
    if-eq v1, v2, :cond_2

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const v0, 0x7f12326a

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const v0, 0x7f123267

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_1
    const v0, 0x7f1208b4

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$1;

    .line 60
    .line 61
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$1;-><init>(Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;Lcom/tencent/widget/ActionSheet;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->F:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
