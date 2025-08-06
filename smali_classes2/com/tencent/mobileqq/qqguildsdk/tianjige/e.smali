.class public Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:D

.field private c:D

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;->e(Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;->c(Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->b:D

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;->b(Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->c:D

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;->g(Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;->a(Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;->f(Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;->d(Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->g:Z

    .line 45
    .line 46
    return-void
.end method

.method public static h()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x1b

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->e:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public b()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->c:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->b:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->f:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->d:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
