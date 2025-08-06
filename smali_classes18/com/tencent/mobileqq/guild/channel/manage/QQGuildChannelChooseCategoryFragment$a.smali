.class Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/bh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->Rg(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$a;->b:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$a;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/cq;->p(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$a;->b:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->Pg(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;)Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-wide p2, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$a;->a:J

    .line 16
    .line 17
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;->A0(J)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$a;->b:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;

    .line 21
    .line 22
    iget-wide p2, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$a;->a:J

    .line 23
    .line 24
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->Qg(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;J)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$a;->b:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const v2, 0x7f121424

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {p3, v0, p1, v1}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->J(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Landroid/content/Context;ILjava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    new-instance p3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "setChannelCategory result="

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, " errMsg="

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, " GuildId="

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$a;->b:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->Og(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, " ChannelId="

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$a;->b:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;->Ng(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, " CategoryId"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-wide p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$a;->a:J

    .line 108
    .line 109
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo p2, "Guild.mnr.QQGuildChannelChooseCategoryFragment"

    .line 117
    .line 118
    .line 119
    const/4 p3, 0x1

    .line 120
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void
.end method
