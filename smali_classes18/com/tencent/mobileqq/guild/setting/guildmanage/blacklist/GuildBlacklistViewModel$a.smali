.class Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel$a;
.super Lvy1/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lvy1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;->F1(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;->E1(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;[B)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;->B1(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;->H1(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public m(Ljava/lang/String;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;->D1(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-static {p3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel$a;->s()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public n(Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;->D1(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;->B1(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ls92/a;

    .line 40
    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ls92/a;->b()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ls92/e;

    .line 65
    .line 66
    invoke-virtual {v5}, Ls92/e;->c()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-interface {p2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-lez v4, :cond_4

    .line 85
    .line 86
    invoke-interface {v3, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_1

    .line 94
    .line 95
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-lez p2, :cond_6

    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;

    .line 106
    .line 107
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;->B1(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-interface {p2, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;->C1(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel$c;

    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;

    .line 127
    .line 128
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;->B1(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;->G1(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;Ljava/util/List;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iput-object p2, p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel$c;->b:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_7

    .line 143
    .line 144
    const/4 p2, 0x6

    .line 145
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel$c;->a(I)Z

    .line 146
    .line 147
    .line 148
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;

    .line 149
    .line 150
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;->C1(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public o(JZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;

    .line 2
    .line 3
    invoke-static {p4}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;->D1(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistViewModel$a;->s()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method
