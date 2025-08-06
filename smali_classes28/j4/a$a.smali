.class Lj4/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj4/a;->m(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/w;

.field final synthetic e:Lj4/a;


# direct methods
.method constructor <init>(Lj4/a;Lcom/tencent/mobileqq/ar/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj4/a$a;->e:Lj4/a;

    .line 2
    .line 3
    iput-object p2, p0, Lj4/a$a;->d:Lcom/tencent/mobileqq/ar/w;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public e(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj4/a$a;->d:Lcom/tencent/mobileqq/ar/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/w;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "face early download config on ready:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "FaceScanner"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lj4/a$a;->e:Lj4/a;

    .line 39
    .line 40
    invoke-static {v0}, Lj4/a;->c(Lj4/a;)Lj4/a$c;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadSuccess()V
    .locals 0

    .line 1
    return-void
.end method
