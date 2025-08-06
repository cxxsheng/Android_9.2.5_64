.class public Lcom/tencent/mobileqq/config/AboutConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private b:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/ResourcePluginInfo;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Z

.field private f:Lmqq/observer/ServerConfigObserver;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/AboutConfig;->d:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/AboutConfig;->e:Z

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/config/AboutConfig$a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/config/AboutConfig$a;-><init>(Lcom/tencent/mobileqq/config/AboutConfig;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/config/AboutConfig;->f:Lmqq/observer/ServerConfigObserver;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/config/AboutConfig;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/config/AboutConfig;->c:Ljava/util/List;

    .line 25
    .line 26
    new-instance p1, Ljava/util/Hashtable;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/config/AboutConfig;->b:Ljava/util/Hashtable;

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/config/AboutConfig;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/config/AboutConfig;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/config/AboutConfig;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/config/AboutConfig;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/config/AboutConfig;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/config/AboutConfig;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/config/AboutConfig;)Ljava/util/Hashtable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/config/AboutConfig;->b:Ljava/util/Hashtable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/config/AboutConfig;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/config/AboutConfig;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/config/AboutConfig;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/config/AboutConfig;->i(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/config/AboutConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/config/AboutConfig;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ResourcePluginInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/AboutConfig;->b:Ljava/util/Hashtable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/config/AboutConfig;->b:Ljava/util/Hashtable;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strPkgName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method private j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/AboutConfig;->b:Ljava/util/Hashtable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private l()Ljava/util/Hashtable;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/ResourcePluginInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/ResourcePluginInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "com.tencent.help_5_8"

    .line 12
    .line 13
    .line 14
    iput-object v2, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strPkgName:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/config/AboutConfig;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, 0x7f121b1f

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strResName:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    iput-object v2, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strResDesc:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v2, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strResURL:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    iput-short v3, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->sResSubType:S

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    iput-byte v4, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cCanChangeState:B

    .line 43
    .line 44
    iput-byte v4, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cDefaultState:B

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    iput-byte v5, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cLocalState:B

    .line 48
    .line 49
    iput-byte v5, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cDataType:B

    .line 50
    .line 51
    iput-byte v5, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->isNew:B

    .line 52
    .line 53
    iput-short v5, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->sLanType:S

    .line 54
    .line 55
    iput-short v4, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->sPriority:S

    .line 56
    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    iput-wide v6, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->uiResId:J

    .line 60
    .line 61
    const-string/jumbo v8, "https://kf.qq.com/touch/scene_product.html?scene_id=kf180"

    .line 62
    .line 63
    .line 64
    iput-object v8, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strGotoUrl:Ljava/lang/String;

    .line 65
    .line 66
    const/16 v8, 0x20

    .line 67
    .line 68
    iput v8, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->iPluginType:I

    .line 69
    .line 70
    iget-object v9, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strPkgName:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v9, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;

    .line 76
    .line 77
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/ResourcePluginInfo;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v9, "com.tencent.Feedback_5_8"

    .line 81
    .line 82
    .line 83
    iput-object v9, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strPkgName:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v9, p0, Lcom/tencent/mobileqq/config/AboutConfig;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    const v10, 0x7f120edf

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    iput-object v9, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strResName:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v2, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strResDesc:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v2, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strResURL:Ljava/lang/String;

    .line 103
    .line 104
    iput-short v3, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->sResSubType:S

    .line 105
    .line 106
    iput-byte v4, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cCanChangeState:B

    .line 107
    .line 108
    iput-byte v4, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cDefaultState:B

    .line 109
    .line 110
    iput-byte v5, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cLocalState:B

    .line 111
    .line 112
    iput-byte v5, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cDataType:B

    .line 113
    .line 114
    iput-byte v5, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->isNew:B

    .line 115
    .line 116
    iput-short v5, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->sLanType:S

    .line 117
    .line 118
    iput-short v4, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->sPriority:S

    .line 119
    .line 120
    iput-wide v6, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->uiResId:J

    .line 121
    .line 122
    const-string/jumbo v2, "https://mma.qq.com/feedback/index.html"

    .line 123
    .line 124
    .line 125
    iput-object v2, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strGotoUrl:Ljava/lang/String;

    .line 126
    .line 127
    iput v8, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->iPluginType:I

    .line 128
    .line 129
    iget-object v2, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strPkgName:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-object v0
.end method

.method public static o(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/ResourcePluginInfo;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAboutConfig()Lcom/tencent/mobileqq/config/AboutConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strGotoUrl:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "version="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget-object v5, Lcom/tencent/common/config/AppSetting;->n:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "&appid="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "&QUA="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->getQUA()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v5, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strPkgName:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v6, "com.tencent.Feedback_5_8"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const-string/jumbo v7, "com.tencent.help_5_8"

    .line 67
    .line 68
    .line 69
    if-nez v5, :cond_0

    .line 70
    .line 71
    iget-object v5, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strPkgName:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "&adtag="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    sget-object v4, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    :cond_1
    iget-object v5, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strPkgName:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const-string/jumbo v8, "#_rc=mqq_faq_feedback"

    .line 109
    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    invoke-virtual {v3, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_2

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    add-int/lit8 v5, v5, -0x15

    .line 125
    .line 126
    invoke-virtual {v3, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v10, "?"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    goto :goto_0

    .line 149
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v10, "&"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget-object v4, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strPkgName:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-nez v4, :cond_4

    .line 189
    .line 190
    iget-object v4, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strPkgName:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_c

    .line 197
    .line 198
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    const-string/jumbo v5, "About-Help"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v10, "About-Feedback"

    .line 206
    .line 207
    .line 208
    const/4 v11, 0x2

    .line 209
    if-eqz v4, :cond_6

    .line 210
    .line 211
    iget-object v4, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strPkgName:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_5

    .line 218
    .line 219
    new-instance v4, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v12, "feedfack before: url = "

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-static {v10, v11, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_5
    iget-object v4, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strPkgName:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_6

    .line 248
    .line 249
    new-instance v4, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v12, "help before: url = "

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {v5, v11, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    const-string/jumbo v12, "_"

    .line 275
    .line 276
    .line 277
    const-string/jumbo v13, " "

    .line 278
    .line 279
    .line 280
    const-string/jumbo v14, ""

    .line 281
    .line 282
    .line 283
    if-eqz v4, :cond_7

    .line 284
    .line 285
    invoke-virtual {v4, v13, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    goto :goto_2

    .line 290
    :cond_7
    move-object v4, v14

    .line 291
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getQzonePatchTag()I

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    if-lez v15, :cond_8

    .line 296
    .line 297
    new-instance v9, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v4, "_qzpatch"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    :cond_8
    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 319
    .line 320
    if-eqz v9, :cond_9

    .line 321
    .line 322
    invoke-virtual {v9, v13, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    goto :goto_3

    .line 327
    :cond_9
    move-object v9, v14

    .line 328
    :goto_3
    new-instance v12, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v3, "&model="

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v3, "&manufacture="

    .line 346
    .line 347
    .line 348
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v3, "&cpunum="

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->m()I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string/jumbo v3, "&cpurate="

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->k()J

    .line 374
    .line 375
    .line 376
    move-result-wide v3

    .line 377
    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v3, "&mem="

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 387
    .line 388
    .line 389
    move-result-wide v3

    .line 390
    const-wide/16 v16, 0x400

    .line 391
    .line 392
    div-long v3, v3, v16

    .line 393
    .line 394
    div-long v3, v3, v16

    .line 395
    .line 396
    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string/jumbo v3, "&amem="

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->W()J

    .line 406
    .line 407
    .line 408
    move-result-wide v3

    .line 409
    div-long v3, v3, v16

    .line 410
    .line 411
    div-long v3, v3, v16

    .line 412
    .line 413
    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string/jumbo v3, "&w="

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->w()J

    .line 423
    .line 424
    .line 425
    move-result-wide v3

    .line 426
    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string/jumbo v3, "&h="

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->v()J

    .line 436
    .line 437
    .line 438
    move-result-wide v3

    .line 439
    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string/jumbo v3, "&pss="

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    invoke-static {v3}, Ln04/b;->d(I)J

    .line 453
    .line 454
    .line 455
    move-result-wide v3

    .line 456
    div-long v3, v3, v16

    .line 457
    .line 458
    div-long v3, v3, v16

    .line 459
    .line 460
    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-string/jumbo v3, "&heapmax="

    .line 464
    .line 465
    .line 466
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    .line 474
    .line 475
    .line 476
    move-result-wide v3

    .line 477
    div-long v3, v3, v16

    .line 478
    .line 479
    div-long v3, v3, v16

    .line 480
    .line 481
    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string/jumbo v3, "&heapsize="

    .line 485
    .line 486
    .line 487
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    .line 495
    .line 496
    .line 497
    move-result-wide v3

    .line 498
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    invoke-virtual {v9}, Ljava/lang/Runtime;->freeMemory()J

    .line 503
    .line 504
    .line 505
    move-result-wide v18

    .line 506
    sub-long v3, v3, v18

    .line 507
    .line 508
    div-long v3, v3, v16

    .line 509
    .line 510
    div-long v3, v3, v16

    .line 511
    .line 512
    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    const-string/jumbo v3, "&sysver="

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string/jumbo v3, "&user_tag="

    .line 527
    .line 528
    .line 529
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->getUIN_REPORTLOG_LEVEL()I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    invoke-static {v3}, Lcom/tencent/qphone/base/util/QLog;->getReportLevel(I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    iget-object v4, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strPkgName:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    if-eqz v4, :cond_a

    .line 554
    .line 555
    new-instance v4, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->getUIN_REPORTLOG_LEVEL()I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    const/4 v8, 0x4

    .line 575
    if-eq v8, v4, :cond_a

    .line 576
    .line 577
    invoke-static {v8}, Lcom/tencent/qphone/base/util/QLog;->setUIN_REPORTLOG_LEVEL(I)V

    .line 578
    .line 579
    .line 580
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/MsfStore;->getNativeConfigStore()Lcom/tencent/msf/boot/config/NativeConfigStore;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    if-eqz v4, :cond_a

    .line 585
    .line 586
    const-string/jumbo v8, "LOGLEVEL_"

    .line 587
    .line 588
    .line 589
    const-string/jumbo v9, "4"

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4, v8, v9}, Lcom/tencent/msf/boot/config/NativeConfigStore;->setConfig(Ljava/lang/String;Ljava/lang/String;)I

    .line 593
    .line 594
    .line 595
    new-instance v8, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 604
    .line 605
    .line 606
    move-result-wide v12

    .line 607
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    const-string/jumbo v9, "LOGLEVELTIME"

    .line 615
    .line 616
    .line 617
    invoke-virtual {v4, v9, v8}, Lcom/tencent/msf/boot/config/NativeConfigStore;->setConfig(Ljava/lang/String;Ljava/lang/String;)I

    .line 618
    .line 619
    .line 620
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    if-eqz v4, :cond_c

    .line 625
    .line 626
    iget-object v4, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strPkgName:Ljava/lang/String;

    .line 627
    .line 628
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    if-eqz v4, :cond_b

    .line 633
    .line 634
    new-instance v4, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 637
    .line 638
    .line 639
    const-string/jumbo v5, "feedfack after: url = "

    .line 640
    .line 641
    .line 642
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    invoke-static {v10, v11, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 653
    .line 654
    .line 655
    goto :goto_4

    .line 656
    :cond_b
    iget-object v4, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strPkgName:Ljava/lang/String;

    .line 657
    .line 658
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    if-eqz v4, :cond_c

    .line 663
    .line 664
    new-instance v4, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 667
    .line 668
    .line 669
    const-string/jumbo v8, "help after: url = "

    .line 670
    .line 671
    .line 672
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    invoke-static {v5, v11, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 683
    .line 684
    .line 685
    :cond_c
    :goto_4
    new-instance v4, Landroid/content/Intent;

    .line 686
    .line 687
    const-class v5, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 688
    .line 689
    invoke-direct {v4, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 690
    .line 691
    .line 692
    const-string/jumbo v5, "portraitOnly"

    .line 693
    .line 694
    .line 695
    const/4 v8, 0x1

    .line 696
    invoke-virtual {v4, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 697
    .line 698
    .line 699
    const-string/jumbo v5, "url"

    .line 700
    .line 701
    .line 702
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    const-string/jumbo v5, "bFormatUrl"

    .line 707
    .line 708
    .line 709
    const/4 v9, 0x0

    .line 710
    invoke-virtual {v3, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 711
    .line 712
    .line 713
    const-string/jumbo v3, "uin"

    .line 714
    .line 715
    .line 716
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 721
    .line 722
    .line 723
    iget-object v3, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strPkgName:Ljava/lang/String;

    .line 724
    .line 725
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    if-nez v3, :cond_d

    .line 730
    .line 731
    iget-object v3, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strPkgName:Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    if-eqz v3, :cond_e

    .line 738
    .line 739
    :cond_d
    const-string/jumbo v3, "reportMsfLog"

    .line 740
    .line 741
    .line 742
    invoke-virtual {v4, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 743
    .line 744
    .line 745
    :cond_e
    :try_start_0
    invoke-virtual {v0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 746
    .line 747
    .line 748
    :catch_0
    iget-byte v0, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->isNew:B

    .line 749
    .line 750
    if-nez v0, :cond_f

    .line 751
    .line 752
    iput-byte v8, v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->isNew:B

    .line 753
    .line 754
    new-instance v0, Lcom/tencent/mobileqq/config/AboutConfig$3;

    .line 755
    .line 756
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/config/AboutConfig$3;-><init>(Lcom/tencent/mobileqq/config/AboutConfig;Lcom/tencent/mobileqq/data/ResourcePluginInfo;)V

    .line 757
    .line 758
    .line 759
    const/16 v1, 0x8

    .line 760
    .line 761
    const/4 v2, 0x0

    .line 762
    const/4 v3, 0x0

    .line 763
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 764
    .line 765
    .line 766
    :cond_f
    return-void
.end method


# virtual methods
.method public h(Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/AboutConfig;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/config/AboutConfig;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/ResourcePluginInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/AboutConfig;->b:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;

    .line 8
    .line 9
    return-object p1
.end method

.method public m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/AboutConfig;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 16
    .line 17
    const/16 v1, 0x1e0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-lt v0, v1, :cond_0

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/AboutConfig;->d:Z

    .line 27
    .line 28
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/config/AboutConfig;->n(ZZ)V

    .line 29
    .line 30
    .line 31
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/AboutConfig;->c:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ge v2, v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/config/AboutConfig;->c:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-static {v0, v3, v1}, Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;->a(Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;BI)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-void
.end method

.method public n(ZZ)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "AboutConfig"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "loadAboutConfig, isfore="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ",asynchronous="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/config/AboutConfig;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    const-string/jumbo p1, "error happens: loadAboutConfig while current account is null, which means there is no logined account now"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :cond_2
    if-nez p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/config/AboutConfig;->b:Ljava/util/Hashtable;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/Hashtable;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-lez p1, :cond_4

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    const-string/jumbo p1, "there has about data in memory cache, do not need load from DB"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void

    .line 87
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/config/AboutConfig;->l()Ljava/util/Hashtable;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/tencent/mobileqq/config/AboutConfig;->b:Ljava/util/Hashtable;

    .line 92
    .line 93
    new-instance p1, Lcom/tencent/mobileqq/config/AboutConfig$1;

    .line 94
    .line 95
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/config/AboutConfig$1;-><init>(Lcom/tencent/mobileqq/config/AboutConfig;Z)V

    .line 96
    .line 97
    .line 98
    if-eqz p2, :cond_5

    .line 99
    .line 100
    const/4 p2, 0x0

    .line 101
    const/4 v0, 0x0

    .line 102
    const/4 v1, 0x5

    .line 103
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method

.method public p()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/config/AboutConfig;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;->a(Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;BI)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/AboutConfig;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/app/PluginConfigProxy;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/config/AboutConfig;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/config/AboutConfig;->n(ZZ)V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/config/AboutConfig;->b:Ljava/util/Hashtable;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/Hashtable;->clone()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/Hashtable;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/Hashtable;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/mobileqq/data/ResourcePluginInfo;

    .line 44
    .line 45
    iget-byte v4, v3, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cDataType:B

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    new-instance v4, Lprotocol/KQQConfig/GetResourceReqInfoV2;

    .line 50
    .line 51
    invoke-direct {v4}, Lprotocol/KQQConfig/GetResourceReqInfoV2;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-byte v1, v4, Lprotocol/KQQConfig/GetResourceReqInfoV2;->cState:B

    .line 55
    .line 56
    iget-short v5, v3, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->sLanType:S

    .line 57
    .line 58
    iput-short v5, v4, Lprotocol/KQQConfig/GetResourceReqInfoV2;->sLanType:S

    .line 59
    .line 60
    iput-short v1, v4, Lprotocol/KQQConfig/GetResourceReqInfoV2;->sResSubType:S

    .line 61
    .line 62
    iget-object v5, v3, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strPkgName:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v5, v4, Lprotocol/KQQConfig/GetResourceReqInfoV2;->strPkgName:Ljava/lang/String;

    .line 65
    .line 66
    iget-wide v5, v3, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->uiCurVer:J

    .line 67
    .line 68
    iput-wide v5, v4, Lprotocol/KQQConfig/GetResourceReqInfoV2;->uiCurVer:J

    .line 69
    .line 70
    iget v3, v3, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->iPluginType:I

    .line 71
    .line 72
    iput v3, v4, Lprotocol/KQQConfig/GetResourceReqInfoV2;->iPluginType:I

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "sendAboutConfig"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, ",hasLoadFromDB="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v2, p0, Lcom/tencent/mobileqq/config/AboutConfig;->e:Z

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string/jumbo v2, "QQInitHandler"

    .line 118
    .line 119
    .line 120
    const/4 v3, 0x2

    .line 121
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    const/16 v1, 0x20

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/config/AboutConfig;->f:Lmqq/observer/ServerConfigObserver;

    .line 127
    .line 128
    invoke-virtual {p1, v1, v0, v2}, Lcom/tencent/mobileqq/app/PluginConfigProxy;->a(ILjava/util/List;Lmqq/observer/ServerConfigObserver;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public s(Lcom/tencent/mobileqq/data/ResourcePluginInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/AboutConfig;->b:Ljava/util/Hashtable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strPkgName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/config/AboutConfig;->b:Ljava/util/Hashtable;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strPkgName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;

    .line 24
    .line 25
    iget-byte v1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cLocalState:B

    .line 26
    .line 27
    iput-byte v1, v0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cLocalState:B

    .line 28
    .line 29
    iget-byte p1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->isNew:B

    .line 30
    .line 31
    iput-byte p1, v0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->isNew:B

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/config/AboutConfig;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :try_start_0
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->persistOrReplace(Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/data/ResourcePluginInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 56
    .line 57
    .line 58
    :cond_0
    throw v0

    .line 59
    :catch_0
    if-eqz p1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    :goto_1
    return-void
.end method
