.class Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "GetCoverTask"
.end annotation


# instance fields
.field appRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field volatile card:Lcom/tencent/mobileqq/data/Card;

.field cardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

.field volatile coverData:Lcom/tencent/mobileqq/profilecard/data/CardCoverData;

.field params:Landroid/os/Bundle;

.field volatile stopped:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer;

.field vasCallBacker:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->this$0:Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->stopped:Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask$1;-><init>(Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->vasCallBacker:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask$2;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask$2;-><init>(Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->cardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer;->getCoverTasks:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->appRef:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->params:Landroid/os/Bundle;

    .line 46
    .line 47
    new-instance p2, Lcom/tencent/mobileqq/profilecard/data/CardCoverData;

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    const-string/jumbo v1, ""

    .line 51
    .line 52
    .line 53
    invoke-direct {p2, v0, v1}, Lcom/tencent/mobileqq/profilecard/data/CardCoverData;-><init>(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->coverData:Lcom/tencent/mobileqq/profilecard/data/CardCoverData;

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    const-class p2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 61
    .line 62
    invoke-virtual {p1, p2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->vasCallBacker:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 69
    .line 70
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->addCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->cardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-virtual {p1, p2, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;Lcom/tencent/mobileqq/data/Card;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->onGetCard(Lcom/tencent/mobileqq/data/Card;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;Lcom/tencent/mobileqq/data/Card;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->onGetCardCover(Lcom/tencent/mobileqq/data/Card;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onGetCard(Lcom/tencent/mobileqq/data/Card;Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-array p2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 12
    .line 13
    aput-object v2, p2, v0

    .line 14
    .line 15
    const-string/jumbo v2, "GetCoverTask onGetCard() uin=%s"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string/jumbo v2, "ZanRankingIpcServer"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->appRef:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    iget-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->stopped:Z

    .line 38
    .line 39
    if-nez v2, :cond_7

    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_1
    invoke-static {p1}, Lcom/tencent/util/e;->h(Lcom/tencent/mobileqq/data/Card;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/util/e;->f(Lcom/tencent/mobileqq/data/Card;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 58
    .line 59
    const-wide/16 v2, 0x640

    .line 60
    .line 61
    cmp-long v2, v0, v2

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    const-wide/16 v2, 0xa0

    .line 66
    .line 67
    cmp-long v0, v0, v2

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->isDiyTemplateStyleID(J)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->card:Lcom/tencent/mobileqq/data/Card;

    .line 81
    .line 82
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->VAS_EXTENSION_MANAGER:I

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/mobileqq/vas/aq;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/aq;->i:Lcom/tencent/mobileqq/profile/ProfileCardManager;

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "card."

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 104
    .line 105
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    :goto_0
    invoke-static {p1}, Lcom/tencent/util/e;->k(Lcom/tencent/mobileqq/data/Card;)Z

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->onGetCardCover(Lcom/tencent/mobileqq/data/Card;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->onGetCardCover(Lcom/tencent/mobileqq/data/Card;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/Card;->getCoverData(I)[Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    aget-object p2, p1, v0

    .line 132
    .line 133
    check-cast p2, Ljava/lang/String;

    .line 134
    .line 135
    aget-object p1, p1, v1

    .line 136
    .line 137
    check-cast p1, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->coverData:Lcom/tencent/mobileqq/profilecard/data/CardCoverData;

    .line 146
    .line 147
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->onResult(Lcom/tencent/mobileqq/profilecard/data/CardCoverData;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->coverData:Lcom/tencent/mobileqq/profilecard/data/CardCoverData;

    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/CardCoverData;->type:Ljava/lang/Integer;

    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->coverData:Lcom/tencent/mobileqq/profilecard/data/CardCoverData;

    .line 160
    .line 161
    iput-object p2, p1, Lcom/tencent/mobileqq/profilecard/data/CardCoverData;->text:Ljava/lang/String;

    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->coverData:Lcom/tencent/mobileqq/profilecard/data/CardCoverData;

    .line 164
    .line 165
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->onResult(Lcom/tencent/mobileqq/profilecard/data/CardCoverData;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    :goto_1
    return-void
.end method

.method private onGetCardCover(Lcom/tencent/mobileqq/data/Card;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->appRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->stopped:Z

    .line 10
    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 17
    .line 18
    const-wide/16 v3, 0xa0

    .line 19
    .line 20
    cmp-long v3, v1, v3

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    const-wide/16 v3, 0x640

    .line 25
    .line 26
    cmp-long v1, v1, v3

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 36
    .line 37
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 38
    .line 39
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->r(Landroid/content/Context;JJ)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->strDrawerCardUrl:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x2

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "GetCoverTask updateCoverCard() type personal card, path"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v2, "ZanRankingIpcServer"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->coverData:Lcom/tencent/mobileqq/profilecard/data/CardCoverData;

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/CardCoverData;->type:Ljava/lang/Integer;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->coverData:Lcom/tencent/mobileqq/profilecard/data/CardCoverData;

    .line 90
    .line 91
    iput-object p1, v0, Lcom/tencent/mobileqq/profilecard/data/CardCoverData;->text:Ljava/lang/String;

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->coverData:Lcom/tencent/mobileqq/profilecard/data/CardCoverData;

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->onResult(Lcom/tencent/mobileqq/profilecard/data/CardCoverData;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_2
    return-void
.end method

.method private onResult(Lcom/tencent/mobileqq/profilecard/data/CardCoverData;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->params:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "callbackId"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->params:Landroid/os/Bundle;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/data/CardCoverData;->type:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string/jumbo v3, "type"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->params:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string/jumbo v2, "text"

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/CardCoverData;->text:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->params:Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-static {p1, v1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-lez v0, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->this$0:Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer;

    .line 44
    .line 45
    invoke-virtual {v1, v0, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->onDestroy()V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->this$0:Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer;->getCoverTasks:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->appRef:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->vasCallBacker:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 30
    .line 31
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->removeCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->cardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->appRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->stopped:Z

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->params:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v2, "fromCache"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->params:Landroid/os/Bundle;

    .line 27
    .line 28
    const-string/jumbo v4, "uin"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->onGetCard(Lcom/tencent/mobileqq/data/Card;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->V2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 3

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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "stop"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ZanRankingIpcServer"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->stopped:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer$GetCoverTask;->onDestroy()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
