.class public final Lcom/tencent/mobileqq/app/face/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/app/face/i;",
        "",
        "Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;",
        "avatarHandler",
        "Lcom/tencent/mobileqq/app/face/FaceInfo;",
        "faceInfo",
        "",
        "a",
        "Lcom/tencent/mobileqq/data/Setting;",
        "setting",
        "b",
        "<init>",
        "()V",
        "qqavatar-impl_release"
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

.field public static final a:Lcom/tencent/mobileqq/app/face/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4966

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/app/face/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    new-instance v0, Lcom/tencent/mobileqq/app/face/i;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/face/i;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/app/face/i;->a:Lcom/tencent/mobileqq/app/face/i;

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
    sget-object v0, Lcom/tencent/mobileqq/app/face/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static final a(Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;Lcom/tencent/mobileqq/app/face/FaceInfo;)V
    .locals 7
    .param p0    # Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/app/face/FaceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "avatarHandler"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "faceInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/AvatarOptimiseConfigUtil;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "saveInfoAndNotify faceInfo: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "FaceInfoSaveHelper"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->mHeadInfo:LAvatarInfo/QQHeadInfo;

    .line 52
    .line 53
    const-string/jumbo v1, "faceInfo.mHeadInfo"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-wide v1, v0, LAvatarInfo/QQHeadInfo;->uin:J

    .line 60
    .line 61
    iget-object v3, v0, LAvatarInfo/QQHeadInfo;->phoneNum:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->h3(JLjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-byte v2, v0, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 68
    .line 69
    iget v3, v0, LAvatarInfo/QQHeadInfo;->idType:I

    .line 70
    .line 71
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/avatar/utils/c;->j(ILjava/lang/String;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/proavatar/ProAvatarComponentInit;->f(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x1

    .line 80
    invoke-static {p1, v1, v2, v3, v4}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->getFaceSetting(Lcom/tencent/mobileqq/app/face/FaceInfo;Ljava/lang/String;Ljava/lang/String;ZZ)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    aget-object p1, p1, v4

    .line 85
    .line 86
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.data.Setting"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast p1, Lcom/tencent/mobileqq/data/Setting;

    .line 93
    .line 94
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 95
    .line 96
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-class v5, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 101
    .line 102
    const-string/jumbo v6, ""

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 110
    .line 111
    invoke-interface {v5, p1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->updateSettingTableCache(Lcom/tencent/mobileqq/data/Setting;)V

    .line 112
    .line 113
    .line 114
    sget-object v5, Lcom/tencent/mobileqq/app/face/i;->a:Lcom/tencent/mobileqq/app/face/i;

    .line 115
    .line 116
    invoke-direct {v5, p1}, Lcom/tencent/mobileqq/app/face/i;->b(Lcom/tencent/mobileqq/data/Setting;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/avatar/utils/c;->t(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/Setting;)V

    .line 120
    .line 121
    .line 122
    iget-byte v2, v0, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 123
    .line 124
    iget v5, v0, LAvatarInfo/QQHeadInfo;->idType:I

    .line 125
    .line 126
    iget v6, v0, LAvatarInfo/QQHeadInfo;->sizeType:I

    .line 127
    .line 128
    invoke-static {v2, v1, v5, v6}, Lcom/tencent/mobileqq/avatar/utils/c;->h(ILjava/lang/String;II)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p0, v1, v4}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->r3(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v3, v4, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance p0, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Lcom/tencent/mobileqq/proavatar/info/a;->o(Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private final b(Lcom/tencent/mobileqq/data/Setting;)V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "UpdateSettingRunnable app is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "FaceInfoSaveHelper"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v2, 0x3e8

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/16 v2, 0x3e9

    .line 45
    .line 46
    if-eq v1, v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/16 v2, 0x3ea

    .line 53
    .line 54
    if-ne v1, v2, :cond_3

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 60
    .line 61
    .line 62
    return-void
.end method
