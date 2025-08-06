.class Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->verifyAuthenticationAsync()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager$1;->this$0:Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager$1;->this$0:Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->a(Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;)Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManagerFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->verifyAuthentication()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const-string/jumbo v2, "verifyAuthentication error."

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "MiniAppEntityManager"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
