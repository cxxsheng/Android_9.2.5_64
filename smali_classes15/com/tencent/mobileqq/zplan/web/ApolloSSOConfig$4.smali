.class Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;->d(Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;Lmqq/app/AppRuntime;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic e:Lcom/tencent/mobileqq/vip/g;


# direct methods
.method constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/vip/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$4;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$4;->e:Lcom/tencent/mobileqq/vip/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$4;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/download/a;->c(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vip/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$4;->e:Lcom/tencent/mobileqq/vip/g;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vip/g;->g()Lcom/tencent/mobileqq/vip/f;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$4;->e:Lcom/tencent/mobileqq/vip/g;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->o(Lcom/tencent/mobileqq/vip/g;Lmqq/app/AppRuntime;)I

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "checkUpdateApolloWebViewConfig async:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "[zplan]apollo_client_ApolloSSOConfig"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
