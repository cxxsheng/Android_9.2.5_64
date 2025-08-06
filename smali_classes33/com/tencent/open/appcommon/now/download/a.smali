.class public Lcom/tencent/open/appcommon/now/download/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static d:Lcom/tencent/open/appcommon/now/download/a;


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/open/appcommon/now/download/b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

.field private c:Lcom/tencent/open/downloadnew/DownloadListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/open/appcommon/now/download/a;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/open/appcommon/now/download/a$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/open/appcommon/now/download/a$a;-><init>(Lcom/tencent/open/appcommon/now/download/a;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/open/appcommon/now/download/a;->b:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/open/appcommon/now/download/a$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/open/appcommon/now/download/a$b;-><init>(Lcom/tencent/open/appcommon/now/download/a;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/open/appcommon/now/download/a;->c:Lcom/tencent/open/downloadnew/DownloadListener;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/open/appcommon/now/download/a;->c:Lcom/tencent/open/downloadnew/DownloadListener;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/DownloadManager;->Y(Lcom/tencent/open/downloadnew/DownloadListener;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/open/appcommon/now/download/a;->b:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerNetChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/open/appcommon/now/download/a;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/appcommon/now/download/a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static e()Lcom/tencent/open/appcommon/now/download/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/open/appcommon/now/download/a;->d:Lcom/tencent/open/appcommon/now/download/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/open/appcommon/now/download/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/open/appcommon/now/download/a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/open/appcommon/now/download/a;->d:Lcom/tencent/open/appcommon/now/download/a;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/open/appcommon/now/download/a;->d:Lcom/tencent/open/appcommon/now/download/a;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public b(Lcom/tencent/open/appcommon/now/download/b;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/a;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->w(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, p1, v2}, Lcom/tencent/open/downloadnew/DownloadManager;->m(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/tencent/open/downloadnew/DownloadManager;->K(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public d(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->w(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->w(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/open/downloadnew/DownloadManager;->x(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p2, 0x5

    .line 22
    iput p2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->S:I

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    iput p2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 26
    .line 27
    iput p2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->K:I

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->I(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->Q(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public h(Lcom/tencent/open/downloadnew/DownloadInfo;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/open/business/base/a;->a(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0xd

    .line 12
    .line 13
    const-string/jumbo v4, "com.tencent.now"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    iget v2, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-static {v4}, Lcom/tencent/open/business/base/a;->g(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-le v2, v4, :cond_0

    .line 29
    .line 30
    move v5, v6

    .line 31
    :cond_0
    invoke-virtual {v1, v3}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lcom/tencent/open/appcommon/now/download/a;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/tencent/open/appcommon/now/download/b;

    .line 51
    .line 52
    invoke-interface {v3, v1, v5}, Lcom/tencent/open/appcommon/now/download/b;->a(Lcom/tencent/open/downloadnew/DownloadInfo;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return v5

    .line 57
    :cond_2
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v7, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v7}, Lcom/tencent/open/downloadnew/DownloadManager;->w(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v7, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/4 v7, 0x4

    .line 74
    const-class v8, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;

    .line 75
    .line 76
    if-eqz v4, :cond_d

    .line 77
    .line 78
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;

    .line 83
    .line 84
    iget-object v9, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v10, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v4, v9, v10}, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;->checkNowApkExist(Ljava/lang/String;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v2, :cond_5

    .line 93
    .line 94
    if-eqz v4, :cond_16

    .line 95
    .line 96
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;

    .line 101
    .line 102
    invoke-interface {v2}, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;->getCommonNowPath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2}, Lcom/tencent/open/business/base/a;->h(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iget v4, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 111
    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    if-gt v4, v2, :cond_3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;

    .line 122
    .line 123
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;

    .line 128
    .line 129
    invoke-interface {v4}, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;->getCommonNowPath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;->delete(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    goto/16 :goto_8

    .line 137
    .line 138
    :cond_4
    :goto_1
    new-instance v2, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 139
    .line 140
    iget-object v10, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v11, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v12, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v13, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v14, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    iget-object v4, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 152
    .line 153
    iget-boolean v6, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->X:Z

    .line 154
    .line 155
    move-object v9, v2

    .line 156
    move-object/from16 v16, v4

    .line 157
    .line 158
    move/from16 v17, v6

    .line 159
    .line 160
    invoke-direct/range {v9 .. v17}, Lcom/tencent/open/downloadnew/DownloadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v7}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;

    .line 171
    .line 172
    invoke-interface {v4}, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;->getCommonNowPath()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iput-object v4, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 177
    .line 178
    iget-boolean v4, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->U:Z

    .line 179
    .line 180
    iput-boolean v4, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->U:Z

    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v4, v2}, Lcom/tencent/open/downloadnew/DownloadManager;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_9

    .line 190
    .line 191
    :cond_5
    iget-object v9, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    check-cast v10, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;

    .line 198
    .line 199
    invoke-interface {v10, v9}, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;->isExists(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-nez v10, :cond_7

    .line 204
    .line 205
    if-eqz v4, :cond_6

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-ne v4, v7, :cond_16

    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    iget-object v2, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v4, v2, v5}, Lcom/tencent/open/downloadnew/DownloadManager;->m(Ljava/lang/String;Z)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_a

    .line 224
    .line 225
    :cond_7
    :goto_2
    if-eqz v4, :cond_8

    .line 226
    .line 227
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    check-cast v10, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;

    .line 232
    .line 233
    invoke-interface {v10}, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;->getCommonNowPath()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-static {v10}, Lcom/tencent/open/business/base/a;->h(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    goto :goto_3

    .line 242
    :cond_8
    invoke-static {v9}, Lcom/tencent/open/business/base/a;->h(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    :goto_3
    iget v11, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 247
    .line 248
    if-eqz v11, :cond_a

    .line 249
    .line 250
    if-gt v11, v10, :cond_9

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_9
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    iget-object v2, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v4, v2, v5}, Lcom/tencent/open/downloadnew/DownloadManager;->m(Ljava/lang/String;Z)V

    .line 260
    .line 261
    .line 262
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;

    .line 267
    .line 268
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;

    .line 273
    .line 274
    invoke-interface {v4}, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;->getCommonNowPath()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;->delete(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;

    .line 286
    .line 287
    invoke-interface {v2, v9}, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;->delete(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    goto/16 :goto_8

    .line 291
    .line 292
    :cond_a
    :goto_4
    if-nez v4, :cond_b

    .line 293
    .line 294
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    check-cast v4, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;

    .line 299
    .line 300
    iget-object v6, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v10, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 303
    .line 304
    invoke-interface {v4, v9, v6, v10}, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;->copyNowApkToCommonDir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_c

    .line 309
    .line 310
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;

    .line 315
    .line 316
    invoke-interface {v4, v9}, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;->delete(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;

    .line 324
    .line 325
    invoke-interface {v4}, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;->getCommonNowPath()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    iput-object v4, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_b
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;

    .line 337
    .line 338
    invoke-interface {v4}, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;->getCommonNowPath()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-nez v4, :cond_c

    .line 347
    .line 348
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;

    .line 353
    .line 354
    invoke-interface {v4, v9}, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;->delete(Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    check-cast v4, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;

    .line 362
    .line 363
    invoke-interface {v4}, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;->getCommonNowPath()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    iput-object v4, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 368
    .line 369
    :cond_c
    :goto_5
    invoke-virtual {v2, v7}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 370
    .line 371
    .line 372
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v4, v2}, Lcom/tencent/open/downloadnew/DownloadManager;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_9

    .line 380
    .line 381
    :cond_d
    if-eqz v2, :cond_16

    .line 382
    .line 383
    iget-object v4, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-eqz v4, :cond_13

    .line 390
    .line 391
    iget v4, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 392
    .line 393
    const/4 v9, 0x0

    .line 394
    const-string/jumbo v10, ""

    .line 395
    .line 396
    .line 397
    if-nez v4, :cond_f

    .line 398
    .line 399
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    iget-object v11, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v4, v11}, Lcom/tencent/open/downloadnew/DownloadManager;->F(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    if-eqz v4, :cond_e

    .line 410
    .line 411
    iget v11, v4, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mState:I

    .line 412
    .line 413
    if-ne v11, v7, :cond_e

    .line 414
    .line 415
    iget-object v10, v4, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;

    .line 416
    .line 417
    :cond_e
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-eqz v4, :cond_11

    .line 422
    .line 423
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {v4, v2}, Lcom/tencent/open/downloadnew/DownloadManager;->E(Lcom/tencent/open/downloadnew/DownloadInfo;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    goto :goto_6

    .line 432
    :cond_f
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-virtual {v4, v2}, Lcom/tencent/open/downloadnew/DownloadManager;->E(Lcom/tencent/open/downloadnew/DownloadInfo;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    if-eqz v4, :cond_10

    .line 441
    .line 442
    iget v11, v4, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mState:I

    .line 443
    .line 444
    if-ne v11, v7, :cond_10

    .line 445
    .line 446
    iget-object v10, v4, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;

    .line 447
    .line 448
    :cond_10
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-eqz v4, :cond_11

    .line 453
    .line 454
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    iget-object v9, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v4, v9}, Lcom/tencent/open/downloadnew/DownloadManager;->F(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    :cond_11
    :goto_6
    if-eqz v9, :cond_12

    .line 465
    .line 466
    iget v4, v9, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mState:I

    .line 467
    .line 468
    if-ne v4, v7, :cond_12

    .line 469
    .line 470
    iget-object v10, v9, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;

    .line 471
    .line 472
    :cond_12
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-nez v4, :cond_14

    .line 477
    .line 478
    iput-object v10, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v2, v7}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 481
    .line 482
    .line 483
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-virtual {v4, v2}, Lcom/tencent/open/downloadnew/DownloadManager;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 488
    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_13
    iget-object v10, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 492
    .line 493
    :cond_14
    :goto_7
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-nez v2, :cond_15

    .line 498
    .line 499
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    check-cast v2, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;

    .line 504
    .line 505
    invoke-interface {v2, v10}, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;->isExists(Ljava/lang/String;)Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-eqz v2, :cond_15

    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_15
    :goto_8
    move v5, v6

    .line 513
    :goto_9
    move v6, v5

    .line 514
    :cond_16
    :goto_a
    invoke-virtual {v1, v3}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 515
    .line 516
    .line 517
    iget-object v2, v0, Lcom/tencent/open/appcommon/now/download/a;->a:Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-eqz v3, :cond_17

    .line 528
    .line 529
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    check-cast v3, Lcom/tencent/open/appcommon/now/download/b;

    .line 534
    .line 535
    invoke-interface {v3, v1, v6}, Lcom/tencent/open/appcommon/now/download/b;->a(Lcom/tencent/open/downloadnew/DownloadInfo;I)V

    .line 536
    .line 537
    .line 538
    goto :goto_b

    .line 539
    :cond_17
    return v6
.end method

.method public i(Lcom/tencent/open/appcommon/now/download/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public j(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;->checkNowApkExist(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-virtual {p1, v1}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;->getCommonNowPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/a;->c:Lcom/tencent/open/downloadnew/DownloadListener;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lcom/tencent/open/downloadnew/DownloadListener;->onDownloadFinish(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->d0(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public k(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/open/downloadnew/DownloadManager;->f0(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
