.class Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/ce;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Fk(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;JLzp2/cd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lzp2/cd;

.field final synthetic c:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;JLzp2/cd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$a;->c:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$a;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$a;->b:Lzp2/cd;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 6

    .line 1
    invoke-static {p1, p2, p3}, Let1/a;->e(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Let1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Let1/a;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "Guild.mnr.QQGuildInfoFragment"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget v1, v0, Let1/a;->a:I

    .line 16
    .line 17
    const/16 v4, -0xc8

    .line 18
    .line 19
    if-eq v1, v4, :cond_0

    .line 20
    .line 21
    const v0, 0x7f1219cf

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/guild/util/cq;->i1(II)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, v0, Let1/a;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/guild/util/cq;->j1(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "[setGuildShutUp] error, failed result: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", errMsg: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, ", security = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p3, ", muteTime = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$a;->a:J

    .line 72
    .line 73
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-static {v2, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$a;->c:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;

    .line 85
    .line 86
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$a;->a:J

    .line 87
    .line 88
    invoke-static {p3, v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->wi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;J)V

    .line 89
    .line 90
    .line 91
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$a;->c:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;

    .line 92
    .line 93
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->ri(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$a;->a:J

    .line 98
    .line 99
    const-string/jumbo v4, "setGuildShutUp"

    .line 100
    .line 101
    .line 102
    invoke-static {p3, v0, v1, v4}, Lcom/tencent/mobileqq/guild/setting/mute/c;->X(Ljava/lang/String;JLjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance p3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "[setGuildShutUp] success, muteTime = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$a;->a:J

    .line 117
    .line 118
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-static {v2, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$a;->b:Lzp2/cd;

    .line 129
    .line 130
    if-eqz p3, :cond_2

    .line 131
    .line 132
    invoke-interface {p3, p1, p2}, Lzp2/cd;->onResult(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    return-void
.end method
