.class public Lf62/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lbq2/c;

.field private b:Lcom/tencent/mobileqq/qqguildsdk/data/di;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Lcom/tencent/mobileqq/qqguildsdk/data/de;


# direct methods
.method public constructor <init>(Lbq2/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lf62/a;->a:Lbq2/c;

    .line 3
    invoke-interface {p1}, Lbq2/c;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lf62/a;->c:Ljava/lang/String;

    .line 4
    invoke-interface {p1}, Lbq2/c;->getClientId()I

    move-result v0

    iput v0, p0, Lf62/a;->d:I

    .line 5
    invoke-interface {p1}, Lbq2/c;->getIcon()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lf62/a;->e:Ljava/lang/String;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lf62/a;->f:Z

    .line 7
    invoke-interface {p1}, Lbq2/c;->a()Lcom/tencent/mobileqq/qqguildsdk/data/de;

    move-result-object p1

    iput-object p1, p0, Lf62/a;->g:Lcom/tencent/mobileqq/qqguildsdk/data/de;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/di;)V
    .locals 4

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lf62/a;->b:Lcom/tencent/mobileqq/qqguildsdk/data/di;

    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/di;->getClientName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lf62/a;->c:Ljava/lang/String;

    .line 11
    :try_start_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/di;->getClientId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lf62/a;->d:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    const-string/jumbo v2, "parse clientId"

    const-string/jumbo v3, "Guild.profile.GuildProfileArchiveData"

    .line 12
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/xaction/log/b;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    :goto_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/di;->getIcon()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lf62/a;->e:Ljava/lang/String;

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lf62/a;->f:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/qqguildsdk/data/de;
    .locals 1

    .line 1
    iget-object v0, p0, Lf62/a;->g:Lcom/tencent/mobileqq/qqguildsdk/data/de;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lf62/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lf62/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lf62/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf62/a;->f:Z

    .line 2
    .line 3
    return v0
.end method
