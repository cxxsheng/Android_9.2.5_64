.class public Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->a:I

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    return-void
.end method

.method public static e(ILjava/lang/String;)Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->f(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->h(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public b()Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->p(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 2
    .line 3
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
