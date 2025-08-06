.class public Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;
.super Lcom/tencent/mobileqq/guild/base/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/base/b<",
        "Ll92/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final PAGE_COUNT:I = 0x0

.field private static final TAG:Ljava/lang/String; = "Guild.profile.GuildProfileArchivesViewModel"

.field public static sViewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field private mArchiveArkCookie:[B

.field private mArchiveArkList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbq2/c;",
            ">;"
        }
    .end annotation
.end field

.field private mClientAccountList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/di;",
            ">;"
        }
    .end annotation
.end field

.field private mClientCookie:[B

.field private mIsEnd:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mIsOwner:Z

.field private mProfileArchiveList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf62/a;",
            ">;"
        }
    .end annotation
.end field

.field private mRefreshList:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->sViewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ll92/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/base/b;-><init>(Lcom/tencent/mobileqq/mvvm/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mArchiveArkList:Ljava/util/List;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mClientAccountList:Ljava/util/List;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mProfileArchiveList:Ljava/util/List;

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/mobileqq/guild/util/cw;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mRefreshList:Lcom/tencent/mobileqq/guild/util/cw;

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mobileqq/guild/util/cw;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mIsEnd:Lcom/tencent/mobileqq/guild/util/cw;

    .line 38
    .line 39
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic A1(Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mClientAccountList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B1(Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mClientCookie:[B

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic C1(Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->updateArchiveList()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$requestArchiveList$0(ZILjava/lang/String;Z[BLjava/util/ArrayList;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x5

    .line 9
    const-string/jumbo v5, "Guild.profile.GuildProfileArchivesViewModel"

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-array v0, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    aput-object v8, v0, v3

    .line 23
    .line 24
    aput-object p3, v0, v6

    .line 25
    .line 26
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    aput-object v8, v0, v7

    .line 31
    .line 32
    invoke-static {p5}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    aput-object v8, v0, v2

    .line 37
    .line 38
    aput-object p6, v0, v1

    .line 39
    .line 40
    const-string/jumbo v8, "fetchArchiveArkData result: %d, errMsg: %s, isEnd: %b, cookie: %s, sortedArchives: %s"

    .line 41
    .line 42
    .line 43
    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    if-eqz p2, :cond_1

    .line 51
    .line 52
    new-array p1, v4, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    aput-object p2, p1, v3

    .line 59
    .line 60
    aput-object p3, p1, v6

    .line 61
    .line 62
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    aput-object p2, p1, v7

    .line 67
    .line 68
    invoke-static {p5}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    aput-object p2, p1, v2

    .line 73
    .line 74
    aput-object p6, p1, v1

    .line 75
    .line 76
    const-string/jumbo p2, "fetchArchiveArkData failed: %d, errMsg: %s, isEnd: %b, cookie: %s, sortedArchives: %s"

    .line 77
    .line 78
    .line 79
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    invoke-direct {p0, p5, p6, p4, p1}, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->processArkList([BLjava/util/ArrayList;ZZ)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private needRefreshArchiveList(Ljava/util/List;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf62/a;",
            ">;",
            "Ljava/util/List<",
            "Lf62/a;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eq v2, v3, :cond_2

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    move v2, v0

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ge v2, v3, :cond_5

    .line 41
    .line 42
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lf62/a;

    .line 47
    .line 48
    invoke-virtual {v3}, Lf62/a;->b()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lf62/a;

    .line 57
    .line 58
    invoke-virtual {v4}, Lf62/a;->b()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-ne v3, v4, :cond_4

    .line 63
    .line 64
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lf62/a;

    .line 69
    .line 70
    invoke-virtual {v3}, Lf62/a;->e()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lf62/a;

    .line 79
    .line 80
    invoke-virtual {v4}, Lf62/a;->e()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eq v3, v4, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    :goto_1
    return v1

    .line 91
    :cond_5
    return v0
.end method

.method private processArkList([BLjava/util/ArrayList;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/ArrayList<",
            "Lbq2/c;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mArchiveArkCookie:[B

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mArchiveArkList:Ljava/util/List;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mArchiveArkList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mIsOwner:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->requestClientList(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->updateArchiveList()V

    .line 22
    .line 23
    .line 24
    :goto_1
    return-void
.end method

.method private requestClientList(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mClientCookie:[B

    .line 7
    .line 8
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mClientCookie:[B

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel$b;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel$b;-><init>(Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;Z)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    const-string/jumbo v3, ""

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p1, v3, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getBindClientService(ILjava/lang/String;[BLzp2/bj;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private updateArchiveList()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mArchiveArkList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    new-instance v3, Lf62/a;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mArchiveArkList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lbq2/c;

    .line 25
    .line 26
    invoke-direct {v3, v4}, Lf62/a;-><init>(Lbq2/c;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v1

    .line 36
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mClientAccountList:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge v2, v3, :cond_4

    .line 43
    .line 44
    move v3, v1

    .line 45
    :goto_2
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mArchiveArkList:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-ge v3, v4, :cond_2

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mClientAccountList:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/di;

    .line 60
    .line 61
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/di;->getClientId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mArchiveArkList:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lbq2/c;

    .line 72
    .line 73
    invoke-interface {v5}, Lbq2/c;->getClientId()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    goto :goto_3

    .line 89
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move v3, v1

    .line 93
    :goto_3
    if-nez v3, :cond_3

    .line 94
    .line 95
    new-instance v3, Lf62/a;

    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mClientAccountList:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/di;

    .line 104
    .line 105
    invoke-direct {v3, v4}, Lf62/a;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/di;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mProfileArchiveList:Ljava/util/List;

    .line 115
    .line 116
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->needRefreshArchiveList(Ljava/util/List;Ljava/util/List;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_6

    .line 121
    .line 122
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mIsOwner:Z

    .line 123
    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mProfileArchiveList:Ljava/util/List;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mRefreshList:Lcom/tencent/mobileqq/guild/util/cw;

    .line 133
    .line 134
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mIsEnd:Lcom/tencent/mobileqq/guild/util/cw;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;ZILjava/lang/String;Z[BLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->lambda$requestArchiveList$0(ZILjava/lang/String;Z[BLjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y1(Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mClientAccountList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z1(Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mClientCookie:[B

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getGuildArchivesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf62/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mProfileArchiveList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public initData(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mIsOwner:Z

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->requestArchiveList(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public isEnd()Lcom/tencent/mobileqq/guild/util/cw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mIsEnd:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method

.method public loadMoreData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->requestArchiveList(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected onCleared()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/mvvm/c;->onCleared()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mArchiveArkCookie:[B

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mArchiveArkList:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public refreshList()Lcom/tencent/mobileqq/guild/util/cw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mRefreshList:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method

.method public requestArchiveList(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mArchiveArkCookie:[B

    .line 5
    .line 6
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->mArchiveArkCookie:[B

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    new-instance v6, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/a;

    .line 19
    .line 20
    invoke-direct {v6, p0, p3}, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/a;-><init>(Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;Z)V

    .line 21
    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchArchiveArkData(Ljava/lang/String;Ljava/lang/String;[BILzp2/l;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
