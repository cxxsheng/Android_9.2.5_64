.class Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;->T1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel$c;->a:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const/4 p3, 0x0

    .line 2
    const-string/jumbo p4, "Guild.client.GuildClientManageViewModel"

    .line 3
    .line 4
    .line 5
    const/4 p5, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel$c;->a:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;->A1(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;)Lcom/tencent/mobileqq/guild/util/cw;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "\u89e3\u9664\u5931\u8d25"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->e(ILjava/lang/String;)Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v0, p3

    .line 32
    .line 33
    aput-object p2, v0, p5

    .line 34
    .line 35
    const-string/jumbo p1, "unConnectClientAccount network error, errorCode: %d, errorMessage: %s"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p4, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel$c;->a:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;->B1(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;)Lcom/tencent/mobileqq/guild/util/cw;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    const-string/jumbo p1, "unConnectClientAccount success"

    .line 58
    .line 59
    .line 60
    invoke-static {p4, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel$c;->a:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;->A1(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;)Lcom/tencent/mobileqq/guild/util/cw;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo p2, "\u89e3\u9664\u6210\u529f"

    .line 70
    .line 71
    .line 72
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->e(ILjava/lang/String;)Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel$c;->a:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;->B1(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;)Lcom/tencent/mobileqq/guild/util/cw;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel$c;->a:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;->F1()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo p2, "100001"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    const-wide/16 p1, 0x0

    .line 106
    .line 107
    sput-wide p1, Lcom/tencent/mobileqq/guild/util/cq;->a:J

    .line 108
    .line 109
    :cond_1
    return-void
.end method
