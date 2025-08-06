.class public Lvg4/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvg4/a$b;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Lcom/tencent/tbs/one/TBSOneManager;

.field private d:Z

.field private e:Z

.field private f:Landroid/content/Context;


# direct methods
.method constructor <init>(Lvg4/a$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lvg4/a$b;->a(Lvg4/a$b;)Z

    move-result v0

    iput-boolean v0, p0, Lvg4/a;->b:Z

    .line 4
    invoke-static {p1}, Lvg4/a$b;->a(Lvg4/a$b;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lvg4/a$b;->b(Lvg4/a$b;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/tbs/one/TBSOneManager;->getDefaultInstance(Landroid/content/Context;)Lcom/tencent/tbs/one/TBSOneManager;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lvg4/a;->c:Lcom/tencent/tbs/one/TBSOneManager;

    .line 5
    invoke-static {p1}, Lvg4/a$b;->c(Lvg4/a$b;)Z

    move-result v0

    iput-boolean v0, p0, Lvg4/a;->a:Z

    .line 6
    invoke-static {p1}, Lvg4/a$b;->d(Lvg4/a$b;)Z

    move-result v0

    iput-boolean v0, p0, Lvg4/a;->d:Z

    .line 7
    invoke-static {p1}, Lvg4/a$b;->e(Lvg4/a$b;)Z

    move-result v0

    iput-boolean v0, p0, Lvg4/a;->e:Z

    .line 8
    invoke-static {p1}, Lvg4/a$b;->b(Lvg4/a$b;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lvg4/a;->f:Landroid/content/Context;

    return-void
.end method

.method synthetic constructor <init>(Lvg4/a$b;Lvg4/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lvg4/a;-><init>(Lvg4/a$b;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/tbs/one/TBSOneManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lvg4/a;->c:Lcom/tencent/tbs/one/TBSOneManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvg4/a;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvg4/a;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvg4/a;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvg4/a;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "LogHandlerOptions{logTBSFileSdk="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lvg4/a;->a:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", logTBSOne="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lvg4/a;->b:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", logTBSBase="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lvg4/a;->d:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x7d

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
