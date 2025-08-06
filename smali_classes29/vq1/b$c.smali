.class Lvq1/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvq1/b;->g(Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/guild/client/GuildClientParams;Lcom/tencent/mobileqq/qqguildsdk/data/ej;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic b:Landroidx/fragment/app/Fragment;

.field final synthetic c:Lcom/tencent/mobileqq/guild/client/GuildClientParams;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/guild/client/GuildClientParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvq1/b$c;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lvq1/b$c;->b:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    iput-object p3, p0, Lvq1/b$c;->c:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string/jumbo p3, "Guild.client.GuildClientAuthorizationHelper"

    .line 2
    .line 3
    .line 4
    const/4 p4, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p5, p0, Lvq1/b$c;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    const v0, 0x7f121457

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p5, p1, v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->w1(Landroid/app/Activity;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 18
    .line 19
    .line 20
    const/4 p5, 0x2

    .line 21
    new-array p5, p5, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, p5, v0

    .line 29
    .line 30
    aput-object p2, p5, p4

    .line 31
    .line 32
    const-string/jumbo p1, "requestBindClientAccount network error, errorCode: %d, errorMessage: %s"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string/jumbo p1, "requestBindClientAccount success"

    .line 44
    .line 45
    .line 46
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lvq1/b$c;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 50
    .line 51
    const p2, 0x7f121458

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/util/cq;->z1(Landroid/content/Context;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lvq1/b$c;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 62
    .line 63
    iget-object p2, p0, Lvq1/b$c;->b:Landroidx/fragment/app/Fragment;

    .line 64
    .line 65
    iget-object p3, p0, Lvq1/b$c;->c:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 66
    .line 67
    invoke-static {p1, p2, p3, p4}, Lvq1/b;->b(Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/guild/client/GuildClientParams;Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
