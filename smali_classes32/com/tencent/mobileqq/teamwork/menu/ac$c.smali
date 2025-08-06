.class Lcom/tencent/mobileqq/teamwork/menu/ac$c;
.super Lcom/tencent/mobileqq/teamwork/menu/ac$f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/menu/ac;->e0(Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/tencent/mobileqq/teamwork/menu/ac;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/menu/ac;Lcom/tencent/mobileqq/teamwork/menu/ac;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/ac$c;->c:Lcom/tencent/mobileqq/teamwork/menu/ac;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/menu/ac$f;-><init>(Lcom/tencent/mobileqq/teamwork/menu/ac;Lcom/tencent/mobileqq/teamwork/menu/ac;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/teamwork/menu/ac$c;ILjava/lang/String;Lxy2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/menu/ac$c;->c(ILjava/lang/String;Lxy2/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(ILjava/lang/String;Lxy2/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/ac$f;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/teamwork/menu/ac;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo p2, "presenter is null"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, "DocMenuClickPresenter"

    .line 16
    .line 17
    .line 18
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/menu/ac;->D(Lcom/tencent/mobileqq/teamwork/menu/ac;ILjava/lang/String;Lxy2/b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lxy2/b;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "resume import result retCode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " msg="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "DocMenuClickPresenter"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/tencent/mobileqq/teamwork/menu/ae;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/menu/ae;-><init>(Lcom/tencent/mobileqq/teamwork/menu/ac$c;ILjava/lang/String;Lxy2/b;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method
