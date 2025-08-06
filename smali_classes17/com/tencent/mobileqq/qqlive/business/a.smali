.class public Lcom/tencent/mobileqq/qqlive/business/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:I

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd6a1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/business/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/config/GuildBusinessConfig;->b:Lcom/tencent/mobileqq/qqlive/config/GuildBusinessConfig;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/config/GuildBusinessConfig;->a()Lcom/tencent/mobileqq/qqlive/config/b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/config/b;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lcom/tencent/mobileqq/qqlive/business/a;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/config/GuildBusinessConfig;->a()Lcom/tencent/mobileqq/qqlive/config/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/config/b;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Lcom/tencent/mobileqq/qqlive/business/a;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/config/GuildBusinessConfig;->a()Lcom/tencent/mobileqq/qqlive/config/b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/config/b;->e()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sput v1, Lcom/tencent/mobileqq/qqlive/business/a;->c:I

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/config/GuildBusinessConfig;->a()Lcom/tencent/mobileqq/qqlive/config/b;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/config/b;->h()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sput-object v1, Lcom/tencent/mobileqq/qqlive/business/a;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/config/GuildBusinessConfig;->a()Lcom/tencent/mobileqq/qqlive/config/b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/config/b;->j()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/tencent/mobileqq/qqlive/business/a;->e:Ljava/lang/String;

    .line 74
    .line 75
    return-void
.end method
