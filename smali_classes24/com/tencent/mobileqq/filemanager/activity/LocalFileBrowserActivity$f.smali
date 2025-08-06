.class Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$f;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->t4(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$f;->b:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$f;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$f;->b:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->i1:I

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x1

    .line 7
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_FILE_SAVE_PATH:Ljava/lang/String;

    .line 13
    .line 14
    aget-object v1, p1, v4

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v4, v4}, Lcom/tencent/mobileqq/filemanager/util/af;->T(ZI)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 32
    .line 33
    aget-object p1, p1, v4

    .line 34
    .line 35
    invoke-interface {v0, p1, v4, v4}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->getFiles(Ljava/lang/String;ZI)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 45
    .line 46
    aget-object p1, p1, v4

    .line 47
    .line 48
    invoke-interface {v0, p1, v4, v2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->getFiles(Ljava/lang/String;ZI)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    if-nez p1, :cond_2

    .line 53
    .line 54
    sget-object p1, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->u1:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "tmp is null! mCategory:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$f;->b:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 68
    .line 69
    iget v1, v1, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->i1:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    return-object p1

    .line 83
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$f;->b:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 84
    .line 85
    iget-boolean v0, v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->j1:Z

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Ljava/io/File;

    .line 96
    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "/QQ/"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v0, v1, v4, v4}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->getFiles(Ljava/lang/String;ZI)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 139
    .line 140
    .line 141
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$f;->b:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string/jumbo v1, "STRING_Show_Within_Suffixs"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-ge v4, v1, :cond_6

    .line 161
    .line 162
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->m()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-nez v5, :cond_5

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    const-wide/16 v7, 0x0

    .line 179
    .line 180
    cmp-long v5, v5, v7

    .line 181
    .line 182
    if-eqz v5, :cond_4

    .line 183
    .line 184
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-interface {v5, v1, v0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->checkEnds(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_5

    .line 203
    .line 204
    :cond_4
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    add-int/lit8 v4, v4, -0x1

    .line 208
    .line 209
    :cond_5
    add-int/2addr v4, v2

    .line 210
    goto :goto_1

    .line 211
    :cond_6
    return-object p1
.end method

.method protected b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$f;->b:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->g1:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$f;->b:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->g1:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$f;->a:Z

    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$f;->b:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->e1:Lcom/tencent/mobileqq/filemanager/data/l;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/l;->getCount()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$f;->b:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->c1:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/widget/AbsListView;->isStackFromBottom()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$f;->b:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->c1:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsListView;->setStackFromBottom(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$f;->b:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->c1:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsListView;->setStackFromBottom(Z)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$f;->b:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->n4(Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$f;->b:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 67
    .line 68
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->n1:Ljava/util/Map;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->f1:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$f;->b:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 79
    .line 80
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->n1:Ljava/util/Map;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->f1:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$f;->b:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->e1:Lcom/tencent/mobileqq/filemanager/data/l;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/l;->getCount()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-le v0, p1, :cond_4

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$f;->b:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 105
    .line 106
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->q4(Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;I)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$f;->b:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->centerView:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/af;->V1(Landroid/widget/TextView;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$f;->a([Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$f;->b(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$f;->b:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->b1:Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->setVisible(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$f;->b:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->l1:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->centerView:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/filemanager/util/af;->U1(Landroid/app/Activity;Landroid/widget/TextView;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
