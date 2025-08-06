.class Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/ce;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->X1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

.field final synthetic c:Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;ZLcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel$c;->c:Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel$c;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel$c;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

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
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel$c;->c:Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;

    .line 2
    .line 3
    iget-boolean p2, p2, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->i:Z

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_3

    .line 9
    .line 10
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/cq;->p(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel$c;->a:Z

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel$c;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->setUserType(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel$c;->c:Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->P:Lcom/tencent/mobileqq/guild/util/cw;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel$c;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const p2, 0x7f1219e7

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->k1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel$c;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->setUserType(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel$c;->c:Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->Q:Lcom/tencent/mobileqq/guild/util/cw;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel$c;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const p2, 0x7f121a15

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->k1(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void

    .line 81
    :cond_3
    :goto_1
    iget-boolean p2, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel$c;->a:Z

    .line 82
    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const v1, 0x7f121a08

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {p2, p1, v0, p3}, Lcom/tencent/mobileqq/guild/util/cq;->y1(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const v1, 0x7f121a14

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {p2, p1, v0, p3}, Lcom/tencent/mobileqq/guild/util/cq;->y1(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    return-void
.end method
