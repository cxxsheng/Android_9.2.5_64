.class Lcom/qzone/app/QzonePreloadCustomResources$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/app/QzonePreloadCustomResources;->l(Lcom/qzone/common/business/task/QZoneTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[I

.field final synthetic b:I

.field final synthetic c:LBOSSStrategyCenter/tAdvDesc;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>([IILBOSSStrategyCenter/tAdvDesc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/app/QzonePreloadCustomResources$a;->a:[I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/app/QzonePreloadCustomResources$a;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/app/QzonePreloadCustomResources$a;->c:LBOSSStrategyCenter/tAdvDesc;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/app/QzonePreloadCustomResources$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/app/QzonePreloadCustomResources$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/app/QzonePreloadCustomResources$a;->a:[I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/app/QzonePreloadCustomResources$a;->b:I

    .line 4
    .line 5
    aget v2, v0, v1

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    if-ne v3, v2, :cond_1

    .line 9
    .line 10
    aput p1, v0, v1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/app/QzonePreloadCustomResources$a;->c:LBOSSStrategyCenter/tAdvDesc;

    .line 13
    .line 14
    iget-object v1, v1, LBOSSStrategyCenter/tAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/qzone/app/QzonePreloadCustomResources;->a([ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "QzonePreloadCustomResources"

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "download zip succ,url="

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/app/QzonePreloadCustomResources$a;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ",local zip path="

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/app/QzonePreloadCustomResources$a;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 p1, 0x1

    .line 61
    new-array v1, p1, [Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "download zip fail,url="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/qzone/app/QzonePreloadCustomResources$a;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/4 v3, 0x0

    .line 84
    aput-object v2, v1, v3

    .line 85
    .line 86
    invoke-static {v0, p1, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/qzone/app/QzonePreloadCustomResources$a;->c:LBOSSStrategyCenter/tAdvDesc;

    .line 90
    .line 91
    iget-object p1, p1, LBOSSStrategyCenter/tAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v3, p1}, Lcom/qzone/app/QzonePreloadCustomResources;->b(ZLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    return-void
.end method

.method public onResultOfNativeRequest(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
