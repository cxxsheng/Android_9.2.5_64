.class Lcom/tencent/qqmini/container/core/bh$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/container/core/bh;->j(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/container/core/bh$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/container/core/bh$c;

.field final synthetic b:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic c:Lcom/tencent/qqmini/container/core/bh;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/container/core/bh;Lcom/tencent/qqmini/container/core/bh$c;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/bh$a;->c:Lcom/tencent/qqmini/container/core/bh;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/container/core/bh$a;->a:Lcom/tencent/qqmini/container/core/bh$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/container/core/bh$a;->b:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onInitApkgInfo(ILcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getApkgInfoByConfig end. result="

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
    const-string/jumbo v1, "; msg : "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string/jumbo v0, "VersionUpdater"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/qqmini/container/core/bh$a;->a:Lcom/tencent/qqmini/container/core/bh$c;

    .line 39
    .line 40
    iget p1, p1, Lcom/tencent/qqmini/container/core/bh$c;->a:I

    .line 41
    .line 42
    const/4 p3, 0x1

    .line 43
    if-ne p1, p3, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qqmini/container/core/bh$a;->c:Lcom/tencent/qqmini/container/core/bh;

    .line 46
    .line 47
    const-string/jumbo p2, "updateready"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/tencent/qqmini/container/core/bh;->d(Lcom/tencent/qqmini/container/core/bh;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p3, 0x2

    .line 55
    if-ne p1, p3, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/qqmini/container/core/bh$a;->b:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isContainerLoad()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/qqmini/container/core/bh$a;->c:Lcom/tencent/qqmini/container/core/bh;

    .line 66
    .line 67
    iget-object p3, p0, Lcom/tencent/qqmini/container/core/bh$a;->a:Lcom/tencent/qqmini/container/core/bh$c;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/bh$a;->b:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 70
    .line 71
    invoke-static {p1, p3, p2, v0}, Lcom/tencent/qqmini/container/core/bh;->e(Lcom/tencent/qqmini/container/core/bh;Lcom/tencent/qqmini/container/core/bh$c;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/container/core/bh$a;->c:Lcom/tencent/qqmini/container/core/bh;

    .line 76
    .line 77
    const-string/jumbo p2, "updatefailed"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Lcom/tencent/qqmini/container/core/bh;->d(Lcom/tencent/qqmini/container/core/bh;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void
.end method
