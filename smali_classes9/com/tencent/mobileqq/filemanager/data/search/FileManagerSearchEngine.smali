.class public Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmv2/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmv2/b<",
        "Lcom/tencent/mobileqq/filemanager/data/search/c;",
        ">;"
    }
.end annotation


# static fields
.field static F:I


# instance fields
.field C:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;

.field private D:J

.field private E:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;

.field d:Lcom/tencent/common/app/AppInterface;

.field e:I

.field f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/search/c;",
            ">;"
        }
    .end annotation
.end field

.field i:I

.field public m:Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->e:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->h:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->i:I

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->C:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->D:J

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->E:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->e:I

    .line 45
    .line 46
    sget-object p1, Lcom/tencent/mobileqq/filemanager/util/k;->a:Lcom/tencent/mobileqq/filemanager/util/k;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/util/k;->c()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->e:I

    .line 55
    .line 56
    const/16 p2, 0x8

    .line 57
    .line 58
    if-eq p1, p2, :cond_0

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    if-ne p1, p2, :cond_1

    .line 62
    .line 63
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/filecenter/api/IFileCenterApi;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/mobileqq/filecenter/api/IFileCenterApi;

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterApi;->retrieveDataSourceProvider()Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->m:Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->k()V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;)Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->E:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->D:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private static h()J
    .locals 4

    .line 1
    sget v0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->F:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x3e8

    .line 6
    .line 7
    sput v0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->F:I

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x3e8

    .line 14
    .line 15
    mul-long/2addr v0, v2

    .line 16
    sget v2, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->F:I

    .line 17
    .line 18
    int-to-long v2, v2

    .line 19
    add-long/2addr v0, v2

    .line 20
    return-wide v0
.end method

.method private synthetic j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->m:Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/filecenter/api/a$a;->b:Lcom/tencent/mobileqq/filecenter/api/a$a;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;->queryMaxRecentFiles(Lcom/tencent/mobileqq/filecenter/api/a;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "FileManagerSearchEngine"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "preLoad count is zero "

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "preLoad count: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lnv2/a;)Ljava/util/List;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/search/c;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string/jumbo v3, "FileManagerSearchEngine"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "start search "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/filemanager/util/k;->a:Lcom/tencent/mobileqq/filemanager/util/k;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/util/k;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/16 v5, 0x8

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget v2, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->e:I

    .line 48
    .line 49
    if-eq v2, v5, :cond_1

    .line 50
    .line 51
    if-ne v2, v6, :cond_2

    .line 52
    .line 53
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->m:Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    .line 54
    .line 55
    sget-object v7, Lcom/tencent/mobileqq/filecenter/api/a$a;->b:Lcom/tencent/mobileqq/filecenter/api/a$a;

    .line 56
    .line 57
    invoke-interface {v2, v7}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;->queryMaxRecentFiles(Lcom/tencent/mobileqq/filecenter/api/a;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 62
    .line 63
    check-cast v7, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iget-object v8, v1, Lnv2/a;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v7, v8, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->r0(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 77
    .line 78
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v7, v1, Lnv2/a;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->q0(Ljava/lang/String;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    const/4 v10, 0x0

    .line 108
    if-eqz v9, :cond_9

    .line 109
    .line 110
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Ljava/lang/String;

    .line 115
    .line 116
    new-instance v11, Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 117
    .line 118
    invoke-direct {v11}, Lcom/tencent/mobileqq/filemanager/data/search/c;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Ljava/util/List;

    .line 126
    .line 127
    new-instance v12, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-eqz v13, :cond_5

    .line 141
    .line 142
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    check-cast v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 147
    .line 148
    iget-boolean v14, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bDelInFM:Z

    .line 149
    .line 150
    if-eqz v14, :cond_4

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    iget v13, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 157
    .line 158
    const/16 v14, 0xd

    .line 159
    .line 160
    if-ne v13, v14, :cond_3

    .line 161
    .line 162
    move v10, v6

    .line 163
    goto :goto_2

    .line 164
    :cond_5
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-eqz v9, :cond_6

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    if-eqz v10, :cond_8

    .line 172
    .line 173
    iget v9, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->e:I

    .line 174
    .line 175
    if-ne v9, v6, :cond_7

    .line 176
    .line 177
    iget-object v13, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 178
    .line 179
    const-string/jumbo v14, "dc00898"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v15, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v16, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v17, "0X800A083"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v18, "0X800A083"

    .line 192
    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    const-string/jumbo v21, ""

    .line 199
    .line 200
    .line 201
    const-string/jumbo v22, ""

    .line 202
    .line 203
    .line 204
    const-string/jumbo v23, ""

    .line 205
    .line 206
    .line 207
    const-string/jumbo v24, ""

    .line 208
    .line 209
    .line 210
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_7
    if-ne v9, v5, :cond_8

    .line 215
    .line 216
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 217
    .line 218
    const-string/jumbo v26, "dc00898"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v27, ""

    .line 222
    .line 223
    .line 224
    const-string/jumbo v28, ""

    .line 225
    .line 226
    .line 227
    const-string/jumbo v29, "0X800A085"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v30, "0X800A085"

    .line 231
    .line 232
    .line 233
    const/16 v31, 0x0

    .line 234
    .line 235
    const/16 v32, 0x0

    .line 236
    .line 237
    const-string/jumbo v33, ""

    .line 238
    .line 239
    .line 240
    const-string/jumbo v34, ""

    .line 241
    .line 242
    .line 243
    const-string/jumbo v35, ""

    .line 244
    .line 245
    .line 246
    const-string/jumbo v36, ""

    .line 247
    .line 248
    .line 249
    move-object/from16 v25, v9

    .line 250
    .line 251
    invoke-static/range {v25 .. v36}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    :goto_3
    iget-object v9, v11, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v9, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 257
    .line 258
    .line 259
    iget-object v9, v1, Lnv2/a;->a:Ljava/lang/String;

    .line 260
    .line 261
    iput-object v9, v11, Lcom/tencent/mobileqq/filemanager/data/search/c;->L:Ljava/lang/String;

    .line 262
    .line 263
    iget v9, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->e:I

    .line 264
    .line 265
    iput v9, v11, Lcom/tencent/mobileqq/filemanager/data/search/c;->P:I

    .line 266
    .line 267
    invoke-virtual {v11}, Lcom/tencent/mobileqq/filemanager/data/search/c;->L()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_a

    .line 280
    .line 281
    const/4 v2, 0x4

    .line 282
    new-array v2, v2, [Ljava/lang/Object;

    .line 283
    .line 284
    const-string/jumbo v5, "search finish keyword="

    .line 285
    .line 286
    .line 287
    aput-object v5, v2, v10

    .line 288
    .line 289
    iget-object v1, v1, Lnv2/a;->a:Ljava/lang/String;

    .line 290
    .line 291
    aput-object v1, v2, v6

    .line 292
    .line 293
    const-string/jumbo v1, " result="

    .line 294
    .line 295
    .line 296
    aput-object v1, v2, v4

    .line 297
    .line 298
    const/4 v1, 0x3

    .line 299
    aput-object v7, v2, v1

    .line 300
    .line 301
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_a
    return-object v7
.end method

.method public c(Lnv2/a;Lmv2/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            "Lmv2/d<",
            "Lcom/tencent/mobileqq/filemanager/data/search/c;",
            ">;)V"
        }
    .end annotation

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
    const-string/jumbo v0, "FileManagerSearchEngine"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "searchAsync "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object v0, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->E:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;

    .line 50
    .line 51
    monitor-enter v0

    .line 52
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->E:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;

    .line 53
    .line 54
    iput-object p1, v1, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;->d:Lnv2/a;

    .line 55
    .line 56
    iput-object p2, v1, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;->e:Lmv2/d;

    .line 57
    .line 58
    const/16 p1, 0x40

    .line 59
    .line 60
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJobFromThreadPool(Ljava/lang/Runnable;I)Z

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->E:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    monitor-exit v0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p1

    .line 73
    :cond_2
    :goto_0
    return-void
.end method

.method public cancel()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->E:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->E:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;->e:Lmv2/d;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->i()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "FileManagerSearchEngine"

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "cancelSearchFolderForFiles. sessionId: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->D:J

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 44
    .line 45
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-class v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 50
    .line 51
    const-string/jumbo v3, "all"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 59
    .line 60
    invoke-interface {v1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getFileBridgeService()Lcom/tencent/qqnt/kernel/api/q;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->D:J

    .line 65
    .line 66
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqnt/kernel/api/q;->cancelSearchFolderForFiles(J)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->E:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;->d:Lnv2/a;

    .line 73
    .line 74
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;->e:Lmv2/d;

    .line 75
    .line 76
    const/16 v2, 0x40

    .line 77
    .line 78
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJobFromThreadPool(Ljava/lang/Runnable;I)Z

    .line 79
    .line 80
    .line 81
    :cond_1
    monitor-exit v0

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception v1

    .line 84
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    throw v1
.end method

.method public destroy()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 14
    .line 15
    const-string/jumbo v2, "all"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getFileBridgeService()Lcom/tencent/qqnt/kernel/api/q;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->C:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/q;->L0(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method protected i()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->e:I

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public init()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->init()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->i()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 19
    .line 20
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 25
    .line 26
    const-string/jumbo v2, "all"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getFileBridgeService()Lcom/tencent/qqnt/kernel/api/q;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->C:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;

    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/q;->addKernelFileBridgeClientListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public k()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/search/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/data/search/d;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public pause()V
    .locals 0

    .line 1
    return-void
.end method

.method public resume()V
    .locals 0

    .line 1
    return-void
.end method
