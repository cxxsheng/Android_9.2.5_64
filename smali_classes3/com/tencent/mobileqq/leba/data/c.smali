.class public final Lcom/tencent/mobileqq/leba/data/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u001c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004J\u000e\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/leba/data/c;",
        "",
        "",
        "a",
        "",
        "mode",
        "style",
        "Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;",
        "c",
        "",
        "b",
        "pluginInfo",
        "d",
        "<init>",
        "()V",
        "qqleba-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/leba/data/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4c34

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/leba/data/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/leba/data/c;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/leba/data/c;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/leba/data/c;->a:Lcom/tencent/mobileqq/leba/data/c;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/leba/data/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final a()Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "yuedu_4008_teenager"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "enableAddReaderPlugin: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "LebaTeenagerPluginUtils"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return v0
.end method

.method private final c(II)Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;
    .locals 33

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/leba/data/c;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 16
    .line 17
    const-string/jumbo v2, "yuedu_4008_teenager"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    move v2, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v2, v3

    .line 38
    :goto_0
    if-eqz v2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/leba/data/h;->a:Lcom/tencent/mobileqq/leba/data/h;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/leba/data/h;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/leba/data/i;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_1
    if-eqz v1, :cond_3

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/leba/entity/n;

    .line 50
    .line 51
    const-wide/16 v6, 0x301

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/data/i;->e()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/data/i;->c()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/data/i;->f()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-short v13, v2

    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/data/i;->d()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    const/4 v15, 0x0

    .line 74
    const-string/jumbo v16, "read"

    .line 75
    .line 76
    .line 77
    const/16 v17, 0x114

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    move-object v5, v0

    .line 82
    invoke-direct/range {v5 .. v18}, Lcom/tencent/mobileqq/leba/entity/n;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZSLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/leba/entity/n;

    .line 87
    .line 88
    const-wide/16 v20, 0x301

    .line 89
    .line 90
    const-string/jumbo v22, "\u9605\u8bfb"

    .line 91
    .line 92
    .line 93
    const/16 v23, 0x0

    .line 94
    .line 95
    const-string/jumbo v24, "https://static-res.qq.com/static-res/dongtai/20250327/book.png"

    .line 96
    .line 97
    .line 98
    const/16 v25, 0x0

    .line 99
    .line 100
    const/16 v26, 0x0

    .line 101
    .line 102
    const/16 v27, 0x0

    .line 103
    .line 104
    const-string/jumbo v28, "https://club.vip.qq.com/transfer?red_touch=1&open_kuikly_info=%7B%22page_name%22%3A%22vas_qqvip_novel_book_store%22%2C%22bundle_name%22%3A%22vas_qqvip_novel_book_store%22%7D&qqmc_config=vas_kuikly_config&kr_turbo_display=1&from=haoyoudongtai&page_name=vas_qqvip_novel_book_store"

    .line 105
    .line 106
    .line 107
    const/16 v29, 0x0

    .line 108
    .line 109
    const-string/jumbo v30, "read"

    .line 110
    .line 111
    .line 112
    const/16 v31, 0x114

    .line 113
    .line 114
    const/16 v32, 0x0

    .line 115
    .line 116
    move-object/from16 v19, v0

    .line 117
    .line 118
    invoke-direct/range {v19 .. v32}, Lcom/tencent/mobileqq/leba/entity/n;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZSLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    sget-object v2, Lcom/tencent/mobileqq/leba/logic/LocalPluginLogic;->a:Lcom/tencent/mobileqq/leba/logic/LocalPluginLogic;

    .line 122
    .line 123
    move/from16 v5, p2

    .line 124
    .line 125
    invoke-virtual {v2, v0, v5}, Lcom/tencent/mobileqq/leba/logic/LocalPluginLogic;->f(Lcom/tencent/mobileqq/leba/entity/n;I)Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput v4, v2, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->groupId:I

    .line 130
    .line 131
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/leba/core/g;->h(II)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    iput v3, v2, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->sPriority:I

    .line 136
    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/data/i;->a()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, v2, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->resConf:Ljava/lang/String;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/entity/n;->b()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, v2, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->datongId:Ljava/lang/String;

    .line 151
    .line 152
    :goto_3
    const-wide/16 v0, 0x0

    .line 153
    .line 154
    iput-wide v0, v2, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->tianshuId:J

    .line 155
    .line 156
    return-object v2
.end method


# virtual methods
.method public final b(II)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/data/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/util/List;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_1
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_2
    if-eq p2, v1, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/leba/data/c;->c(II)Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_4
    return-object v0
.end method

.method public final d(Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;)Z
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/data/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "pluginInfo"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/data/c;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    iput-wide v2, p1, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->tianshuId:J

    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    iget-wide v2, p1, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 42
    .line 43
    const-wide/16 v4, 0x301

    .line 44
    .line 45
    cmp-long p1, v2, v4

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v1, 0x0

    .line 51
    :goto_0
    return v1
.end method
