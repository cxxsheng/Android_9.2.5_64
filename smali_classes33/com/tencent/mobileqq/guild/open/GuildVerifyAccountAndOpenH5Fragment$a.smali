.class Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment$a;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->Fg(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment$a;->h:Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment$a;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment$a;->h:Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->D7()V

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment$a;->h:Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;

    .line 7
    .line 8
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    const-string/jumbo v0, "QQGuildOpenVerifyFragment"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "activity is destroy"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v7, Lcom/tencent/mobileqq/forward/b;

    .line 26
    .line 27
    invoke-direct {v7}, Lcom/tencent/mobileqq/forward/b;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->a0([B)Ltencent/im/oidb/oidb_0xd55$RspBody;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment$a;->h:Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;

    .line 37
    .line 38
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->Ag(Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;)Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    iget-object p3, p3, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->packageId:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p2, p3, v7}, Lcom/tencent/mobileqq/forward/b;->b(Ltencent/im/oidb/oidb_0xd55$RspBody;Ljava/lang/String;Lcom/tencent/mobileqq/forward/b;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-nez p1, :cond_2

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment$a;->h:Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment$a;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment$a;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment$a;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->Dg(Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/forward/b;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/16 p3, 0x639d

    .line 66
    .line 67
    if-ne p1, p3, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment$a;->h:Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->Eg(Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {v7}, Lcom/tencent/mobileqq/forward/b;->g()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    iget-object p2, p2, Ltencent/im/oidb/oidb_0xd55$RspBody;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    :cond_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_5

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    const-string/jumbo p3, "\u64cd\u4f5c\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 97
    .line 98
    .line 99
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment$a;->h:Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;

    .line 100
    .line 101
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->showFailToast(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 p2, 0x2

    .line 105
    new-array p2, p2, [Ljava/lang/Object;

    .line 106
    .line 107
    const/4 p3, 0x0

    .line 108
    const-string/jumbo v2, "checkOpenIdAndScheme error:"

    .line 109
    .line 110
    .line 111
    aput-object v2, p2, p3

    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    aput-object p1, p2, v1

    .line 118
    .line 119
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    return-void
.end method
