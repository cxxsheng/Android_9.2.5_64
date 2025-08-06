.class Lvq1/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/bf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvq1/b;->c(Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/guild/client/GuildClientParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic b:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

.field final synthetic c:Landroidx/fragment/app/Fragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/guild/client/GuildClientParams;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvq1/b$a;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lvq1/b$a;->b:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 4
    .line 5
    iput-object p3, p0, Lvq1/b$a;->c:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;IZLcom/tencent/mobileqq/qqguildsdk/data/dy;Lcom/tencent/mobileqq/qqguildsdk/data/ej;)V
    .locals 1

    .line 1
    const-string/jumbo p4, "Guild.client.GuildClientAuthorizationHelper"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p3, p0, Lvq1/b$a;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    const p5, 0x7f121457

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p5

    .line 16
    const/4 p6, 0x0

    .line 17
    invoke-static {p3, p1, p5, p6}, Lcom/tencent/mobileqq/guild/util/cq;->w1(Landroid/app/Activity;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 18
    .line 19
    .line 20
    const/4 p3, 0x2

    .line 21
    new-array p3, p3, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 p5, 0x0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, p3, p5

    .line 29
    .line 30
    aput-object p2, p3, v0

    .line 31
    .line 32
    const-string/jumbo p1, "getAppAuthorizationInfo network error, errorCode: %d, errorMessage: %s"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string/jumbo p1, "getAppAuthorizationInfo success"

    .line 44
    .line 45
    .line 46
    invoke-static {p4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/ch;->a(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    if-nez p5, :cond_1

    .line 56
    .line 57
    if-eqz p6, :cond_1

    .line 58
    .line 59
    new-instance p1, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;

    .line 60
    .line 61
    iget-object p2, p0, Lvq1/b$a;->b:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 62
    .line 63
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;-><init>(Lcom/tencent/mobileqq/guild/client/GuildClientParams;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p6}, Lcom/tencent/mobileqq/qqguildsdk/data/dy;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p6}, Lcom/tencent/mobileqq/qqguildsdk/data/dy;->b()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;->e()Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p2, p0, Lvq1/b$a;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 87
    .line 88
    iget-object p3, p0, Lvq1/b$a;->c:Landroidx/fragment/app/Fragment;

    .line 89
    .line 90
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationDialogFragment;->Jg(Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    if-eqz p7, :cond_2

    .line 95
    .line 96
    invoke-interface {p7}, Lcom/tencent/mobileqq/qqguildsdk/data/ej;->getRoleId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_2

    .line 105
    .line 106
    invoke-interface {p7}, Lcom/tencent/mobileqq/qqguildsdk/data/ej;->getIsBind()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    iget-object p1, p0, Lvq1/b$a;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 113
    .line 114
    iget-object p2, p0, Lvq1/b$a;->c:Landroidx/fragment/app/Fragment;

    .line 115
    .line 116
    iget-object p3, p0, Lvq1/b$a;->b:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 117
    .line 118
    invoke-static {p1, p2, p3, v0}, Lvq1/b;->b(Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/guild/client/GuildClientParams;Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    iget-object p1, p0, Lvq1/b$a;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 123
    .line 124
    iget-object p2, p0, Lvq1/b$a;->c:Landroidx/fragment/app/Fragment;

    .line 125
    .line 126
    iget-object p3, p0, Lvq1/b$a;->b:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 127
    .line 128
    invoke-static {p1, p2, p3}, Lvq1/b;->h(Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/guild/client/GuildClientParams;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    return-void
.end method
