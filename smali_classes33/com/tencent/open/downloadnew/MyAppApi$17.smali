.class Lcom/tencent/open/downloadnew/MyAppApi$17;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/base/k$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/MyAppApi;->h0(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/base/k;

.field final synthetic b:J

.field final synthetic c:Landroid/app/Activity;

.field final synthetic d:Landroid/content/DialogInterface$OnClickListener;

.field final synthetic e:Lcom/tencent/open/downloadnew/MyAppApi;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/MyAppApi;Lcom/tencent/open/base/k;JLandroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$17;->e:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/downloadnew/MyAppApi$17;->a:Lcom/tencent/open/base/k;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/open/downloadnew/MyAppApi$17;->b:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/open/downloadnew/MyAppApi$17;->c:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/open/downloadnew/MyAppApi$17;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MyAppApi"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onGetA1Fail ---"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/open/downloadnew/MyAppApi$17$2;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/open/downloadnew/MyAppApi$17$2;-><init>(Lcom/tencent/open/downloadnew/MyAppApi$17;)V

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
    const-string/jumbo v0, "MyAppApi"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onGetA1 ---"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/open/downloadnew/MyAppApi$17$1;

    .line 15
    .line 16
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/open/downloadnew/MyAppApi$17$1;-><init>(Lcom/tencent/open/downloadnew/MyAppApi$17;[BLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
