.class public Lcom/tencent/comic/api/impl/QQComicUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/comic/api/IQQComicUtil;


# static fields
.field public static final TAG:Ljava/lang/String; = "QQComicUtilImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addParamToUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/comic/utils/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public fetchReportInfo(Landroid/content/Intent;Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "reportSourceFrom"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/comic/data/f;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    const-string/jumbo v2, "QQComicUtilImpl"

    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, "NULL"

    .line 42
    .line 43
    .line 44
    sget-object v3, Lcom/tencent/comic/data/f;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "[webFragment] from is "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    sget-object v3, Lcom/tencent/comic/data/f;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v3, 0x2

    .line 80
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    :goto_0
    const-string/jumbo v0, "[webFragment] from is null"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    .line 91
    .line 92
    const-string/jumbo p2, "url"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 100
    .line 101
    invoke-direct {v0, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v2, "/"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    add-int/2addr v0, v1

    .line 120
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    sput-object p2, Lcom/tencent/comic/data/f;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    :catch_0
    :cond_3
    const-string/jumbo p2, "reportActionFrom"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    sput-object p1, Lcom/tencent/comic/data/f;->b:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/comic/data/f;->a()V

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void
.end method

.method public getActionId()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/comic/data/f;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBackgroundQQComicIntent(Lmqq/app/AppRuntime;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/comic/VipComicJumpActivity$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/comic/VipComicJumpActivity$c;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, -0x3e9

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, v0, Lcom/tencent/comic/VipComicJumpActivity$c;->a:J

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/comic/VipComicJumpActivity;->k3(Lmqq/app/AppRuntime;Lcom/tencent/comic/VipComicJumpActivity$c;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public getComicJumpActivityClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/comic/VipComicJumpActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getComicSecurityFileHelper()Lmqq/app/ISecurityFileHelper;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/comic/utils/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/comic/utils/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getIpcModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/comic/ipc/QQComicIPCModule;->b()Lcom/tencent/comic/ipc/QQComicIPCModule;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getProxyActivityClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/comic/VipComicProxyActivity;->getProxyActivityClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static/range {p1 .. p7}, Lcom/tencent/comic/VipComicJumpActivity;->getUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public handleParam(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/comic/VipComicJumpActivity$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/comic/VipComicJumpActivity$c;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-static {p3}, Lcom/tencent/comic/VipComicJumpActivity;->K3(Landroid/content/Intent;)Lcom/tencent/comic/VipComicJumpActivity$c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-static {p1, p2, v0}, Lcom/tencent/comic/VipComicJumpActivity;->s3(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public initPluginBeforeEnter(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-static {p3}, Lcom/tencent/comic/VipComicJumpActivity;->K3(Landroid/content/Intent;)Lcom/tencent/comic/VipComicJumpActivity$c;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {p1, p2, p3}, Lcom/tencent/comic/VipComicJumpActivity;->s3(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-static {p1, p2}, Lcom/tencent/comic/VipComicJumpActivity;->w3(Lcom/tencent/common/app/AppInterface;Z)V

    .line 13
    .line 14
    .line 15
    return p2

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public initUrlMap(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/comic/utils/h;->d(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isVideoUrl(Ljava/lang/String;Landroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/comic/VipComicHelper;->e(Ljava/lang/String;Landroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public notifyFirstInObservableChanged(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/comic/utils/QQComicPluginBridge;->c:Lcom/tencent/comic/utils/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/comic/utils/b;->a(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public openQQBrowserActivityForComic(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/comic/VipComicHelper;->f(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public preloadQQBoodoComic(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    return-void
.end method

.method public varargs reportClickEventTo644(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p7

    const-string/jumbo v2, ""

    .line 1
    filled-new-array {v2, v2, v2, v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 2
    array-length v4, v1

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_1

    const/4 v6, 0x4

    if-ge v5, v6, :cond_1

    .line 3
    aget-object v6, v1, v5

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 4
    aget-object v6, v1, v5

    aput-object v6, v2, v5

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 5
    :cond_1
    instance-of v1, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const-string/jumbo v6, "UNKNOWN"

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    const-string/jumbo v1, "P_CliOper"

    .line 6
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v6, p2

    :goto_1
    const-string/jumbo v8, ""

    aget-object v9, v2, v3

    aget-object v10, v2, v7

    aget-object v11, v2, v5

    aget-object v12, v2, v4

    move-object/from16 v0, p1

    move-object v2, v6

    move-object v3, v8

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    .line 7
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    if-eqz v0, :cond_5

    .line 8
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v6, p2

    :goto_2
    const-string/jumbo v1, "P_CliOper"

    const-string/jumbo v8, ""

    .line 9
    aget-object v9, v2, v3

    aget-object v10, v2, v7

    aget-object v11, v2, v5

    aget-object v12, v2, v4

    move-object/from16 v0, p1

    move-object v2, v6

    move-object v3, v8

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    const/4 v13, 0x0

    const-string/jumbo v14, "P_CliOper"

    .line 10
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v15, v6

    goto :goto_3

    :cond_6
    move-object/from16 v15, p2

    :goto_3
    const-string/jumbo v16, ""

    aget-object v21, v2, v3

    aget-object v22, v2, v7

    aget-object v23, v2, v5

    aget-object v24, v2, v4

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    move/from16 v19, p5

    move/from16 v20, p6

    .line 11
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public setDefaultComicTab(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/comic/VipComicHelper;->i(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
