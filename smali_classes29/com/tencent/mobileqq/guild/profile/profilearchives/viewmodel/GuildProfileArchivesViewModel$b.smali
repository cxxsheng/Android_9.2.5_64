.class Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/bj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->requestClientList(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel$b;->b:Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel$b;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGetClientAccount(ILjava/lang/String;[BZLjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "[BZ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/di;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p4, "Guild.profile.GuildProfileArchivesViewModel"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p3, 0x3

    .line 8
    new-array p3, p3, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p5, 0x0

    .line 15
    aput-object p1, p3, p5

    .line 16
    .line 17
    aput-object p2, p3, v0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel$b;->b:Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->z1(Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    array-length p1, p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    move p5, v0

    .line 29
    :cond_0
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x2

    .line 34
    aput-object p1, p3, p2

    .line 35
    .line 36
    const-string/jumbo p1, "requestClientList network error, errorCode: %d, errorMessage: %s, isRefresh: %b"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string/jumbo p1, "requestClientList success"

    .line 48
    .line 49
    .line 50
    invoke-static {p4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel$b;->b:Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;

    .line 54
    .line 55
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->B1(Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;[B)V

    .line 56
    .line 57
    .line 58
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel$b;->a:Z

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel$b;->b:Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;

    .line 63
    .line 64
    invoke-static {p1, p5}, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->A1(Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel$b;->b:Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->y1(Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel$b;->b:Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->C1(Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
