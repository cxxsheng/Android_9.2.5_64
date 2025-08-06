.class public final Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/usecases/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k;->j()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k$b",
        "Lcom/tencent/mobileqq/guild/usecases/c$b;",
        "Let1/a;",
        "error",
        "Lcom/tencent/mobileqq/qqguildsdk/data/ev;",
        "userProfileInfo",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k$b;->a:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k$b;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Let1/a;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V
    .locals 7
    .param p1    # Let1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/ev;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "error"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k$b;->a:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k;->d(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k$b;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k$b;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v5, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k$b;->d:J

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sub-long/2addr v0, v5

    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "loadByNet("

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, ", "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "): "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, ", cost: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "Guild.profile.GuildProfileCardShowHelper"

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-interface {v2, v1, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Let1/a;->d()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v1, 0x0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    if-eqz p2, :cond_0

    .line 89
    .line 90
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->isValid()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k$b;->a:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k;->n()Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->setUserProfileInfo(Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k$b;->a:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k;->n()Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->setNeedFetchFormNet(Z)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k$b;->a:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k;->n()Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k$b;->a:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k;->e(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k;)Ljava/lang/ref/WeakReference;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard$d;

    .line 131
    .line 132
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k;->i(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard$d;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_0
    iget-object p2, p1, Let1/a;->b:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz p2, :cond_2

    .line 139
    .line 140
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_1

    .line 145
    .line 146
    move v1, v3

    .line 147
    :cond_1
    if-eqz v1, :cond_3

    .line 148
    .line 149
    const p2, 0x7f1216cb

    .line 150
    .line 151
    .line 152
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    goto :goto_0

    .line 157
    :cond_2
    const/4 p2, 0x0

    .line 158
    :cond_3
    :goto_0
    invoke-static {v3, p2}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k$b;->a:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k;

    .line 162
    .line 163
    iget-object p1, p1, Let1/a;->b:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k;->g(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/k;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    return-void
.end method
