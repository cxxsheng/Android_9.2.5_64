.class Lvq1/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/bg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvq1/b;->h(Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/guild/client/GuildClientParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

.field final synthetic b:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic c:Landroidx/fragment/app/Fragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/client/GuildClientParams;Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvq1/b$b;->a:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 2
    .line 3
    iput-object p2, p0, Lvq1/b$b;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lvq1/b$b;->c:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/qqguildsdk/data/dd;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/ej;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/mobileqq/qqguildsdk/data/dd;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/dc;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "requestClientAccountList | result: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, " | errMsg: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, " | resultType: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string/jumbo p3, "Guild.client.GuildClientAuthorizationHelper"

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    if-ne p7, p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lvq1/b$b;->a:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 50
    .line 51
    invoke-static {p8, p1, p9}, Lzq1/b;->b(Lcom/tencent/mobileqq/qqguildsdk/data/dd;Lcom/tencent/mobileqq/guild/client/GuildClientParams;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v3, p0, Lvq1/b$b;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 56
    .line 57
    iget-object v4, p0, Lvq1/b$b;->c:Landroidx/fragment/app/Fragment;

    .line 58
    .line 59
    iget-object v5, p0, Lvq1/b$b;->a:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 60
    .line 61
    move-object v0, p4

    .line 62
    move-object v1, p5

    .line 63
    move-object v2, p6

    .line 64
    invoke-static/range {v0 .. v5}, Lvq1/b;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/guild/client/GuildClientParams;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p2, p0, Lvq1/b$b;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 69
    .line 70
    const p3, 0x7f121457

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    const/4 p4, 0x0

    .line 78
    invoke-static {p2, p1, p3, p4}, Lcom/tencent/mobileqq/guild/util/cq;->w1(Landroid/app/Activity;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method
