.class public Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/a;->b:I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/a;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/a;->d:Ljava/lang/String;

    .line 15
    .line 16
    :try_start_0
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->b()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/a;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->b()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/a;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v3, v1}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget v2, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 41
    .line 42
    iput v2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/a;->b:I

    .line 43
    .line 44
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/a;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->c()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/a;->e:I

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/a;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    :catchall_0
    return-void
.end method
