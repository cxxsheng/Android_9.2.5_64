.class Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent$a;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent$a;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;->e(Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;)Lcom/tencent/mobileqq/guild/profile/profilecard/main/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent$a;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;->e(Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;)Lcom/tencent/mobileqq/guild/profile/profilecard/main/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/j;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent$a;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;->e(Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;)Lcom/tencent/mobileqq/guild/profile/profilecard/main/j;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/j;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent$a;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;->e(Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;)Lcom/tencent/mobileqq/guild/profile/profilecard/main/j;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/j;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent$a;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;->e(Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;)Lcom/tencent/mobileqq/guild/profile/profilecard/main/j;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/j;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildHeaderData;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/setting/mute/c;->J(Ljava/lang/String;Ljava/lang/String;)Lsb2/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Long;

    .line 86
    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    const-wide/16 v0, 0x0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildHeaderData;->x(J)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent$a;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;->h(Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent$a;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
