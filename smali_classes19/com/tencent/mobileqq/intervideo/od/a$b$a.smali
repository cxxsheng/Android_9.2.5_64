.class Lcom/tencent/mobileqq/intervideo/od/a$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/intervideo/od/a$b;->a()Landroid/os/Bundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;

.field final synthetic e:[Landroid/os/Bundle;

.field final synthetic f:Ljava/util/concurrent/CountDownLatch;

.field final synthetic h:Lcom/tencent/mobileqq/intervideo/od/a$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/od/a$b;Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;[Landroid/os/Bundle;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/od/a$b$a;->h:Lcom/tencent/mobileqq/intervideo/od/a$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/od/a$b$a;->d:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/intervideo/od/a$b$a;->e:[Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/intervideo/od/a$b$a;->f:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZI)V
    .locals 4

    .line 1
    const-string/jumbo p1, "code"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "isSuccess"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/od/a$b$a;->d:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;

    .line 11
    .line 12
    invoke-interface {p2}, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;->getAccountInfo()Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;->a()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance v2, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "data"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/od/a$b$a;->e:[Landroid/os/Bundle;

    .line 39
    .line 40
    aput-object v2, p1, v1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p2, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/od/a$b$a;->e:[Landroid/os/Bundle;

    .line 55
    .line 56
    aput-object p2, p1, v1

    .line 57
    .line 58
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/od/a$b$a;->f:Ljava/util/concurrent/CountDownLatch;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 61
    .line 62
    .line 63
    return-void
.end method
