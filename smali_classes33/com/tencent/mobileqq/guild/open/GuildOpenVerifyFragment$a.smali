.class Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment$a;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->Hg(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment$a;->d:Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment$a;->d:Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->D7()V

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment$a;->d:Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;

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
    new-instance p3, Lcom/tencent/mobileqq/forward/b;

    .line 26
    .line 27
    invoke-direct {p3}, Lcom/tencent/mobileqq/forward/b;-><init>()V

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
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment$a;->d:Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->Ag(Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;)Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->packageId:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p2, v2, p3}, Lcom/tencent/mobileqq/forward/b;->b(Ltencent/im/oidb/oidb_0xd55$RspBody;Ljava/lang/String;Lcom/tencent/mobileqq/forward/b;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-nez p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment$a;->d:Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;

    .line 50
    .line 51
    invoke-static {p1, p3, v1}, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->Dg(Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;Lcom/tencent/mobileqq/forward/b;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/16 p2, 0x639d

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    if-ne p1, p2, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment$a;->d:Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;

    .line 61
    .line 62
    invoke-static {p1, p3, v2}, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->Dg(Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;Lcom/tencent/mobileqq/forward/b;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p3}, Lcom/tencent/mobileqq/forward/b;->g()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-nez p3, :cond_4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    const-string/jumbo p2, "\u64cd\u4f5c\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment$a;->d:Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;

    .line 81
    .line 82
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->showFailToast(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p2, 0x2

    .line 86
    new-array p2, p2, [Ljava/lang/Object;

    .line 87
    .line 88
    const-string/jumbo p3, "checkOpenIdAndScheme error:"

    .line 89
    .line 90
    .line 91
    aput-object p3, p2, v2

    .line 92
    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    aput-object p1, p2, v1

    .line 98
    .line 99
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    return-void
.end method
