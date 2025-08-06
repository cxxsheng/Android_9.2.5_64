.class Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/bj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;->D1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel$a;->b:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel$a;->a:Ljava/lang/String;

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
    .locals 2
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
    const-string/jumbo p3, "Guild.client.GuildClientManageViewModel"

    .line 2
    .line 3
    .line 4
    const/4 p4, 0x1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p5, 0x2

    .line 8
    new-array p5, p5, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    aput-object v1, p5, v0

    .line 16
    .line 17
    aput-object p2, p5, p4

    .line 18
    .line 19
    const-string/jumbo p2, "fetchClientInfo network error, errorCode: %d, errorMessage: %s"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const p2, 0xd4be8

    .line 30
    .line 31
    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel$a;->b:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;->z1(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;)Lcom/tencent/mobileqq/guild/util/cw;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "fetchClientInfo success clientAccount: s%"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/data/di;

    .line 82
    .line 83
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/di;->getClientId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel$a;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_2

    .line 94
    .line 95
    new-instance p3, Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 96
    .line 97
    invoke-direct {p3, p2}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/di;)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel$a;->b:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 101
    .line 102
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;->x1(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    return-void
.end method
