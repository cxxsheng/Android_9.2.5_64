.class public Lpn/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpn/d$a;
    }
.end annotation


# direct methods
.method public static synthetic a(Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;Lpn/d$a;Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lpn/d;->e(Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;Lpn/d$a;Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;Lpn/d$a;)V
    .locals 2
    .param p0    # Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lpn/d$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;

    .line 7
    .line 8
    new-instance v1, Lpn/c;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lpn/c;-><init>(Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;Lpn/d$a;)V

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x9

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->bindService(ILcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$Callback;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method private static c(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "operator_uin"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "publishing_interception"

    .line 21
    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    new-instance v2, Ldo/b;

    .line 26
    .line 27
    invoke-direct {v2}, Ldo/b;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "em_custom_report_default_element_id"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p0, v2, v0}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v1, v0}, Ldo/c;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/service/qzone/b;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/service/qzone/b;->l()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lv5/a;->i(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lpn/d;->c(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const-class p1, Lhn/c;

    .line 20
    .line 21
    invoke-static {p1}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lhn/c;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lhn/c;->p(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method private static synthetic e(Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;Lpn/d$a;Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Lpn/d;->g(Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;Lpn/d$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static f(Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;)Ljava/util/List;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v15, Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mFrontPath:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    new-instance v2, Ljava/io/File;

    .line 24
    .line 25
    iget-object v11, v0, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mFrontPath:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v2, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 31
    .line 32
    .line 33
    move-result-wide v11

    .line 34
    const-string/jumbo v13, ""

    .line 35
    .line 36
    .line 37
    const/4 v14, 0x0

    .line 38
    move-object v2, v15

    .line 39
    invoke-direct/range {v2 .. v14}, Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;-><init>(Ljava/lang/String;IIIJIIJLjava/lang/String;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;

    .line 43
    .line 44
    iget-object v3, v0, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mBackPath:Ljava/lang/String;

    .line 45
    .line 46
    const/16 v18, 0x3

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    const/16 v20, 0x0

    .line 51
    .line 52
    const-wide/16 v21, 0x0

    .line 53
    .line 54
    const/16 v23, 0x0

    .line 55
    .line 56
    const/16 v24, 0x0

    .line 57
    .line 58
    new-instance v4, Ljava/io/File;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mBackPath:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 66
    .line 67
    .line 68
    move-result-wide v25

    .line 69
    const-string/jumbo v27, ""

    .line 70
    .line 71
    .line 72
    const/16 v28, 0x0

    .line 73
    .line 74
    move-object/from16 v16, v2

    .line 75
    .line 76
    move-object/from16 v17, v3

    .line 77
    .line 78
    invoke-direct/range {v16 .. v28}, Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;-><init>(Ljava/lang/String;IIIJIIJLjava/lang/String;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    return-object v1
.end method

.method private static g(Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;Lpn/d$a;)V
    .locals 18
    .param p2    # Lpn/d$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string/jumbo v3, "QZMPublish_QZMPublishHelper"

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 12
    .line 13
    const/16 v8, 0x9

    .line 14
    .line 15
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    iget-object v10, v1, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mTraceId:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    const/16 v12, 0x17

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lpn/d;->f(Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v13

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    new-instance v16, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct/range {v16 .. v16}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    move-object v7, v0

    .line 42
    invoke-direct/range {v7 .. v17}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;-><init>(ILjava/lang/String;Ljava/lang/String;ZILjava/util/List;Lcom/tencent/mobileqq/winkpublish/model/params/ExportParams;Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;Landroid/os/Bundle;Ljava/util/HashMap;)V

    .line 43
    .line 44
    .line 45
    new-array v7, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string/jumbo v8, "sendUploadRequest add upload task,traceId:"

    .line 48
    .line 49
    .line 50
    aput-object v8, v7, v5

    .line 51
    .line 52
    iget-object v8, v1, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mTraceId:Ljava/lang/String;

    .line 53
    .line 54
    aput-object v8, v7, v6

    .line 55
    .line 56
    invoke-static {v3, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v7, p0

    .line 60
    .line 61
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->addTask(Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;)Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getTaskId()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    iput-wide v7, v1, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mTaskId:J

    .line 70
    .line 71
    invoke-interface {v2, v6}, Lpn/d$a;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    const/4 v7, 0x4

    .line 77
    new-array v7, v7, [Ljava/lang/Object;

    .line 78
    .line 79
    const-string/jumbo v8, "sendUploadRequest failed,traceId:"

    .line 80
    .line 81
    .line 82
    aput-object v8, v7, v5

    .line 83
    .line 84
    iget-object v1, v1, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mTraceId:Ljava/lang/String;

    .line 85
    .line 86
    aput-object v1, v7, v6

    .line 87
    .line 88
    const-string/jumbo v1, ",exception:"

    .line 89
    .line 90
    .line 91
    aput-object v1, v7, v4

    .line 92
    .line 93
    const/4 v1, 0x3

    .line 94
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    aput-object v0, v7, v1

    .line 99
    .line 100
    invoke-static {v3, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v2, v5}, Lpn/d$a;->a(Z)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method
