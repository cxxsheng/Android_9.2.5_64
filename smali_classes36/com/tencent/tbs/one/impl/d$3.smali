.class final Lcom/tencent/tbs/one/impl/d$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/d;->loadComponentAsync(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/os/Bundle;

.field final synthetic f:Lcom/tencent/tbs/one/TBSOneCallback;

.field final synthetic h:Lcom/tencent/tbs/one/impl/d;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/d;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/d$3;->h:Lcom/tencent/tbs/one/impl/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/d$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tbs/one/impl/d$3;->e:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/tbs/one/impl/d$3;->f:Lcom/tencent/tbs/one/TBSOneCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/d$3;->h:Lcom/tencent/tbs/one/impl/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/d;->c(Lcom/tencent/tbs/one/impl/d;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/tbs/one/b;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/b$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/d$3;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/tbs/one/b$a;->d(Ljava/lang/String;)Lcom/tencent/tbs/one/b$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "loadAsync"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/tbs/one/b$b;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/d$3;->h:Lcom/tencent/tbs/one/impl/d;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/d;->a(Lcom/tencent/tbs/one/impl/d;)Lcom/tencent/tbs/one/impl/e/h;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/d$3;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/d$3;->e:Landroid/os/Bundle;

    .line 32
    .line 33
    new-instance v3, Lcom/tencent/tbs/one/impl/d$3$a;

    .line 34
    .line 35
    invoke-direct {v3, p0}, Lcom/tencent/tbs/one/impl/d$3$a;-><init>(Lcom/tencent/tbs/one/impl/d$3;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/tbs/one/impl/e/h;->a(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
