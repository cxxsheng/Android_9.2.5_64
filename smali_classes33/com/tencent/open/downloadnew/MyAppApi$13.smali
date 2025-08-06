.class Lcom/tencent/open/downloadnew/MyAppApi$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/base/k$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/MyAppApi;->j0(Landroid/content/Context;Landroid/os/Bundle;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/base/k;

.field final synthetic b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

.field final synthetic c:Landroid/os/Bundle;

.field final synthetic d:J

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Z

.field final synthetic g:Z

.field final synthetic h:Lcom/tencent/open/downloadnew/MyAppApi;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/MyAppApi;Lcom/tencent/open/base/k;Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Landroid/os/Bundle;JLandroid/content/Context;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$13;->h:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/downloadnew/MyAppApi$13;->a:Lcom/tencent/open/base/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/downloadnew/MyAppApi$13;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/open/downloadnew/MyAppApi$13;->c:Landroid/os/Bundle;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/open/downloadnew/MyAppApi$13;->d:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/open/downloadnew/MyAppApi$13;->e:Landroid/content/Context;

    .line 12
    .line 13
    iput-boolean p8, p0, Lcom/tencent/open/downloadnew/MyAppApi$13;->f:Z

    .line 14
    .line 15
    iput-boolean p9, p0, Lcom/tencent/open/downloadnew/MyAppApi$13;->g:Z

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TIME-STATISTIC"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onGetA1Fail"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/open/downloadnew/MyAppApi$13$2;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/open/downloadnew/MyAppApi$13$2;-><init>(Lcom/tencent/open/downloadnew/MyAppApi$13;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public b(Ljava/lang/String;[B)V
    .locals 2

    .line 1
    const-string/jumbo v0, "TIME-STATISTIC"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onGetA1"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/open/downloadnew/MyAppApi$13$1;

    .line 15
    .line 16
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/open/downloadnew/MyAppApi$13$1;-><init>(Lcom/tencent/open/downloadnew/MyAppApi$13;[BLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
