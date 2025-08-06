.class public Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public C:J

.field public D:I

.field public E:Ljava/lang/String;

.field public F:I

.field public G:J

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:J

.field public K:J

.field public L:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 6
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appName:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->e:Ljava/lang/String;

    .line 7
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->f:Ljava/lang/String;

    .line 8
    iget v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    iput v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->h:I

    .line 9
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkChannel:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->i:Ljava/lang/String;

    .line 10
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->downloadFilePath:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->m:Ljava/lang/String;

    .line 11
    iget-wide v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->createTime:J

    iput-wide v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->C:J

    .line 12
    iget v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->from:I

    iput v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->D:I

    .line 13
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->iconUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->E:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->b(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)I

    move-result p1

    iput p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->F:I

    .line 15
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->n()V

    return-void
.end method

.method public static b(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->taskStatus:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->downloadFilePath:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    iget p0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->taskStatus:I

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    if-ne p0, v0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static j(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->h:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->h:I

    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->i:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->m:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->m:Ljava/lang/String;

    .line 29
    .line 30
    iget v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->F:I

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->F:I

    .line 33
    .line 34
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->H:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->H:Ljava/lang/String;

    .line 37
    .line 38
    iget-wide v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->J:J

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->J:J

    .line 41
    .line 42
    iget-wide v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->K:J

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->K:J

    .line 45
    .line 46
    iget-wide v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->C:J

    .line 47
    .line 48
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->C:J

    .line 49
    .line 50
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->E:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->E:Ljava/lang/String;

    .line 53
    .line 54
    iget v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->D:I

    .line 55
    .line 56
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->D:I

    .line 57
    .line 58
    iget-wide v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->L:J

    .line 59
    .line 60
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->L:J

    .line 61
    .line 62
    iget-wide v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->G:J

    .line 63
    .line 64
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->G:J

    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method private l()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->m:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iput-wide v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->L:J

    .line 28
    .line 29
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;

    .line 36
    .line 37
    invoke-interface {v0, p0, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;->getNextTipsInfo(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;Z)Lcom/tencent/gamecenter/wadl/biz/entity/i;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->L:J

    .line 44
    .line 45
    iget-wide v4, v0, Lcom/tencent/gamecenter/wadl/biz/entity/i;->a:J

    .line 46
    .line 47
    add-long/2addr v4, v2

    .line 48
    iput-wide v4, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->J:J

    .line 49
    .line 50
    iget-wide v4, v0, Lcom/tencent/gamecenter/wadl/biz/entity/i;->b:J

    .line 51
    .line 52
    add-long/2addr v2, v4

    .line 53
    iput-wide v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->K:J

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/i;->c:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->H:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->L:J

    .line 61
    .line 62
    const-wide/32 v4, 0x493e0

    .line 63
    .line 64
    .line 65
    add-long/2addr v4, v2

    .line 66
    iput-wide v4, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->J:J

    .line 67
    .line 68
    const-wide/32 v4, 0x1b77400

    .line 69
    .line 70
    .line 71
    add-long/2addr v2, v4

    .line 72
    iput-wide v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->K:J

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-array v2, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->e:Ljava/lang/String;

    .line 86
    .line 87
    aput-object v4, v2, v3

    .line 88
    .line 89
    const v3, 0x7f124d10

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->H:Ljava/lang/String;

    .line 97
    .line 98
    :goto_0
    const-string/jumbo v0, "mqqapi://kuikly/open?src_type=web&version=1&url=%25253FFFROMSCHEMA%25253D%252526adtag%25253DQQNotification%252526channel_id%25253D10000144&page_name=QQGameCenterDownloadAdmin&bundle_name=gamecenter_download_admin"

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->I:Ljava/lang/String;

    .line 102
    .line 103
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameConfigService;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameConfigService;

    .line 110
    .line 111
    const-string/jumbo v2, "comminfo"

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v2}, Lcom/tencent/gamecenter/wadl/api/IQQGameConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/tencent/gamecenter/wadl/biz/entity/g;

    .line 119
    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    iget v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->D:I

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/g;->b(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->D:I

    .line 130
    .line 131
    if-ne v0, v1, :cond_2

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const v2, 0x7f122366

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v2, 0x3

    .line 150
    if-ne v0, v2, :cond_3

    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const v2, 0x7f122367

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    goto :goto_1

    .line 168
    :cond_3
    const/4 v0, 0x0

    .line 169
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_4

    .line 174
    .line 175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->H:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->H:Ljava/lang/String;

    .line 193
    .line 194
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v2, "setInstallTipsInfo this="

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string/jumbo v2, "Wadl_GameNoticeInfo"

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method private m()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->C:J

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->L:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;

    .line 19
    .line 20
    invoke-interface {v0, p0, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;->getNextTipsInfo(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;Z)Lcom/tencent/gamecenter/wadl/biz/entity/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->L:J

    .line 27
    .line 28
    iget-wide v4, v0, Lcom/tencent/gamecenter/wadl/biz/entity/i;->a:J

    .line 29
    .line 30
    add-long/2addr v4, v2

    .line 31
    iput-wide v4, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->J:J

    .line 32
    .line 33
    iget-wide v4, v0, Lcom/tencent/gamecenter/wadl/biz/entity/i;->b:J

    .line 34
    .line 35
    add-long/2addr v2, v4

    .line 36
    iput-wide v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->K:J

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/i;->c:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->H:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->L:J

    .line 44
    .line 45
    const-wide/32 v4, 0x493e0

    .line 46
    .line 47
    .line 48
    add-long/2addr v4, v2

    .line 49
    iput-wide v4, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->J:J

    .line 50
    .line 51
    const-wide/32 v4, 0x1b77400

    .line 52
    .line 53
    .line 54
    add-long/2addr v2, v4

    .line 55
    iput-wide v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->K:J

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-array v2, v1, [Ljava/lang/Object;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->e:Ljava/lang/String;

    .line 69
    .line 70
    aput-object v4, v2, v3

    .line 71
    .line 72
    const v3, 0x7f123e31

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->H:Ljava/lang/String;

    .line 80
    .line 81
    :goto_0
    const-string/jumbo v0, "mqqapi://kuikly/open?src_type=web&version=1&url=%25253FFFROMSCHEMA%25253D%252526adtag%25253DQQNotification%252526channel_id%25253D10000144&page_name=QQGameCenterDownloadAdmin&bundle_name=gamecenter_download_admin"

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->I:Ljava/lang/String;

    .line 85
    .line 86
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "setPauseTipsInfo this="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v2, "Wadl_GameNoticeInfo"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public a(Z)I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-nez v0, :cond_d

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->F:I

    .line 11
    .line 12
    if-eqz v0, :cond_d

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->J:J

    .line 15
    .line 16
    const-wide/16 v4, 0x1

    .line 17
    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    if-ltz v0, :cond_d

    .line 21
    .line 22
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->K:J

    .line 23
    .line 24
    cmp-long v0, v2, v4

    .line 25
    .line 26
    if-ltz v0, :cond_d

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->H:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->K:J

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    cmp-long v0, v2, v4

    .line 45
    .line 46
    const-string/jumbo v2, "Wadl_GameNoticeInfo"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-gez v0, :cond_1

    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "checkStatus bannerType="

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->F:I

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, " time expired"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return v3

    .line 82
    :cond_1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->F:I

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    if-ne v0, v3, :cond_c

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->m:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->fileExists(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "checkStatus file not exists, filePath="

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->m:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return v1

    .line 119
    :cond_2
    if-eqz p1, :cond_3

    .line 120
    .line 121
    const-string/jumbo p1, "checkStatus statusCheckSwitchOn is on"

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return v4

    .line 128
    :cond_3
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->f:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p1, v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getInstallInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/a;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-boolean v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/a;->d:Z

    .line 137
    .line 138
    if-eqz v0, :cond_b

    .line 139
    .line 140
    iget v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/a;->f:I

    .line 141
    .line 142
    if-lez v0, :cond_b

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->f()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    new-instance v5, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v6, "checkStatus installVersion="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget v6, p1, Lcom/tencent/gamecenter/wadl/biz/entity/a;->f:I

    .line 160
    .line 161
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v6, ",versionCode="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget v6, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->h:I

    .line 171
    .line 172
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v6, ",isTaskExpire="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    if-nez v0, :cond_9

    .line 192
    .line 193
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->h:I

    .line 194
    .line 195
    iget v5, p1, Lcom/tencent/gamecenter/wadl/biz/entity/a;->f:I

    .line 196
    .line 197
    if-ge v0, v5, :cond_4

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_4
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;

    .line 207
    .line 208
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/a;->b:Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;->isHuLianTask(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    return v4

    .line 217
    :cond_5
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->h:I

    .line 218
    .line 219
    iget v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/a;->f:I

    .line 220
    .line 221
    if-le v0, v1, :cond_6

    .line 222
    .line 223
    return v4

    .line 224
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/a;->a()V

    .line 225
    .line 226
    .line 227
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 228
    .line 229
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameNoticeService;

    .line 234
    .line 235
    const-string/jumbo v5, ""

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameNoticeService;

    .line 243
    .line 244
    if-eqz v0, :cond_7

    .line 245
    .line 246
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->f:Ljava/lang/String;

    .line 247
    .line 248
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameNoticeService;->getGameCenterCompleteTask(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/f;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    goto :goto_0

    .line 253
    :cond_7
    const/4 v0, 0x0

    .line 254
    :goto_0
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameQuickInstall;

    .line 255
    .line 256
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lcom/tencent/gamecenter/wadl/api/IQQGameQuickInstall;

    .line 261
    .line 262
    invoke-interface {v1, v0, p1}, Lcom/tencent/gamecenter/wadl/api/IQQGameQuickInstall;->isSkipCheckingInstallStatus(Lcom/tencent/gamecenter/wadl/biz/entity/f;Lcom/tencent/gamecenter/wadl/biz/entity/a;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_8

    .line 267
    .line 268
    const-string/jumbo p1, "checkStatus skip for QuickInstallation"

    .line 269
    .line 270
    .line 271
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return v4

    .line 275
    :cond_8
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 276
    .line 277
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    move-object v5, v0

    .line 282
    check-cast v5, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 283
    .line 284
    const/4 v6, 0x4

    .line 285
    const/4 v7, 0x0

    .line 286
    iget-object v8, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v9, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->f:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v10, p1, Lcom/tencent/gamecenter/wadl/biz/entity/a;->c:Ljava/lang/String;

    .line 291
    .line 292
    invoke-interface/range {v5 .. v10}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->checkInstallChannel(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_9
    :goto_1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->getDownloadService()Lcom/tencent/gamecenter/wadl/api/IQQGameDownloadService;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    if-eqz p1, :cond_a

    .line 305
    .line 306
    new-instance v0, Landroid/os/Bundle;

    .line 307
    .line 308
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v2, "actionFrom"

    .line 312
    .line 313
    .line 314
    const/16 v3, 0x9

    .line 315
    .line 316
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v2, "doInstallAppCompleted"

    .line 320
    .line 321
    .line 322
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->f:Ljava/lang/String;

    .line 323
    .line 324
    invoke-interface {p1, v2, v3, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameDownloadService;->doAppSystemReceiver(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 325
    .line 326
    .line 327
    :cond_a
    return v1

    .line 328
    :cond_b
    :goto_2
    return v4

    .line 329
    :cond_c
    const/4 p1, 0x3

    .line 330
    if-ne v0, p1, :cond_d

    .line 331
    .line 332
    return v4

    .line 333
    :cond_d
    :goto_3
    return v1
.end method

.method public clone()Ljava/lang/Object;
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "clone exception"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "Wadl_GameNoticeInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-static {v0, p0}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->j(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->D:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "2"

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v1, 0x3

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "1"

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    const-string/jumbo v0, "0"

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->F:I

    .line 22
    .line 23
    iget v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->F:I

    .line 24
    .line 25
    if-ne v1, v2, :cond_3

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->C:J

    .line 28
    .line 29
    iget-wide v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->C:J

    .line 30
    .line 31
    cmp-long v1, v1, v3

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_3
    :goto_0
    return v0
.end method

.method public f()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->getDownloadService()Lcom/tencent/gamecenter/wadl/api/IQQGameDownloadService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->m:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/api/IQQGameDownloadService;->isApkFileExpire(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public g()Z
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, p0, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;->getNextTipsInfo(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;Z)Lcom/tencent/gamecenter/wadl/biz/entity/i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->L:J

    .line 17
    .line 18
    iget-wide v4, v0, Lcom/tencent/gamecenter/wadl/biz/entity/i;->a:J

    .line 19
    .line 20
    add-long/2addr v4, v2

    .line 21
    iput-wide v4, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->J:J

    .line 22
    .line 23
    iget-wide v4, v0, Lcom/tencent/gamecenter/wadl/biz/entity/i;->b:J

    .line 24
    .line 25
    add-long/2addr v2, v4

    .line 26
    iput-wide v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->K:J

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "optUpdate success, this="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "Wadl_GameNoticeInfo"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v1

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    return v0
.end method

.method public i(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->h:I

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->i:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->m:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->F:I

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->H:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->I:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->J:J

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->K:J

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->C:J

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->D:I

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->E:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->L:J

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->G:J

    .line 98
    .line 99
    :cond_0
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->F:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->m()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->l()V

    .line 17
    .line 18
    .line 19
    :cond_2
    return-void
.end method

.method public o()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GameNoticeInfo {"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "bannerType="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->F:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ",appId="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ",startTime="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->J:J

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ",endTime="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->K:J

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "}"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GameNoticeInfo {"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "bannerType="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->F:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ",appId="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ",startTime="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->J:J

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ",endTime="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->K:J

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, ",packageName="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, ",appName="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->e:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, ",createTime="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->C:J

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, ",baseTime="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->L:J

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, ",downloadType="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->D:I

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, ",title="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->H:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "}"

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
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->f:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->h:I

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->i:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->m:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget p2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->F:I

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->H:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->I:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->J:J

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 51
    .line 52
    .line 53
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->K:J

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 56
    .line 57
    .line 58
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->C:J

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 61
    .line 62
    .line 63
    iget p2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->D:I

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->E:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->L:J

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 76
    .line 77
    .line 78
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->G:J

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method
