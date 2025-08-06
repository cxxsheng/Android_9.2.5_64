.class Lcom/tencent/mobileqq/teamwork/menu/ac$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/menu/ac;->v0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/common/app/AppInterface;

.field final synthetic b:Lcom/tencent/mobileqq/teamwork/menu/ac;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/menu/ac;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/ac$a;->b:Lcom/tencent/mobileqq/teamwork/menu/ac;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/menu/ac$a;->a:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/teamwork/menu/ac$a;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamwork/menu/ac$a;->d(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/teamwork/menu/ac$a;ILcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/menu/ac$a;->e(ILcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/ac$a;->b:Lcom/tencent/mobileqq/teamwork/menu/ac;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/menu/ac;->B(Lcom/tencent/mobileqq/teamwork/menu/ac;)Lmqq/util/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/content/Context;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/ac$a;->b:Lcom/tencent/mobileqq/teamwork/menu/ac;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/teamwork/menu/ac;->C(Lcom/tencent/mobileqq/teamwork/menu/ac;)Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "DocMenuClickPresenter"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/mobileqq/teamwork/u;->g(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private synthetic e(ILcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/ac$a;->b:Lcom/tencent/mobileqq/teamwork/menu/ac;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/menu/ac;->T()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/ac$a;->b:Lcom/tencent/mobileqq/teamwork/menu/ac;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl;->e:Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/teamwork/menu/ab;

    .line 14
    .line 15
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/teamwork/menu/ab;-><init>(Lcom/tencent/mobileqq/teamwork/menu/ac$a;Lcom/tencent/common/app/AppInterface;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/teamwork/menu/ac;->H(Lcom/tencent/mobileqq/teamwork/menu/ac;Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;Lcom/tencent/mobileqq/teamwork/menu/ac$g;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 p3, 0x4

    .line 2
    new-array p3, p3, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string/jumbo v1, "getLocalFileImportInfo ret="

    .line 6
    .line 7
    .line 8
    aput-object v1, p3, v0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    aput-object v0, p3, v1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v2, " errMsg="

    .line 19
    .line 20
    .line 21
    aput-object v2, p3, v0

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    aput-object p2, p3, v0

    .line 25
    .line 26
    const-string/jumbo p2, "DocMenuClickPresenter"

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/menu/ac$a;->a:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    new-instance p3, Lcom/tencent/mobileqq/teamwork/menu/aa;

    .line 35
    .line 36
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/menu/aa;-><init>(Lcom/tencent/mobileqq/teamwork/menu/ac$a;ILcom/tencent/common/app/AppInterface;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
