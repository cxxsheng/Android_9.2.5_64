.class Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$d;->a()Landroid/os/Bundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;

.field final synthetic e:[Landroid/os/Bundle;

.field final synthetic f:Ljava/util/concurrent/CountDownLatch;

.field final synthetic h:Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$d;Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;[Landroid/os/Bundle;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$d$a;->h:Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$d$a;->d:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$d$a;->e:[Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$d$a;->f:Ljava/util/concurrent/CountDownLatch;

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
    .locals 5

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
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$d$a;->d:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$d$a;->d:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;->getAccountInfo()Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-wide v2, v2, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;->e:J

    .line 27
    .line 28
    const-string/jumbo v4, "accountUpdateTime"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$d$a;->d:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;->getAccountInfo()Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v2, v2, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;->c:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v3, "payToken"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "data"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$d$a;->e:[Landroid/os/Bundle;

    .line 67
    .line 68
    aput-object v2, p1, v1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance p2, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$d$a;->e:[Landroid/os/Bundle;

    .line 83
    .line 84
    aput-object p2, p1, v1

    .line 85
    .line 86
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$d$a;->f:Ljava/util/concurrent/CountDownLatch;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 89
    .line 90
    .line 91
    return-void
.end method
