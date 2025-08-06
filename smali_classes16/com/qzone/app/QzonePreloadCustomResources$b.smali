.class Lcom/qzone/app/QzonePreloadCustomResources$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/app/QzonePreloadCustomResources;->l(Lcom/qzone/common/business/task/QZoneTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[I

.field final synthetic e:I

.field final synthetic f:LBOSSStrategyCenter/tAdvDesc;

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>([IILBOSSStrategyCenter/tAdvDesc;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/app/QzonePreloadCustomResources$b;->d:[I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/app/QzonePreloadCustomResources$b;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/app/QzonePreloadCustomResources$b;->f:LBOSSStrategyCenter/tAdvDesc;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/app/QzonePreloadCustomResources$b;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/app/QzonePreloadCustomResources$b;->d:[I

    .line 2
    .line 3
    iget p2, p0, Lcom/qzone/app/QzonePreloadCustomResources$b;->e:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aput v0, p1, p2

    .line 7
    .line 8
    iget-object p2, p0, Lcom/qzone/app/QzonePreloadCustomResources$b;->f:LBOSSStrategyCenter/tAdvDesc;

    .line 9
    .line 10
    iget-object p2, p2, LBOSSStrategyCenter/tAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/qzone/app/QzonePreloadCustomResources;->a([ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    new-array p2, p1, [Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "download image cancel,url="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/qzone/app/QzonePreloadCustomResources$b;->h:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, p2, v0

    .line 39
    .line 40
    const-string/jumbo v1, "QzonePreloadCustomResources"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/app/QzonePreloadCustomResources$b;->f:LBOSSStrategyCenter/tAdvDesc;

    .line 47
    .line 48
    iget-object p1, p1, LBOSSStrategyCenter/tAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, p1}, Lcom/qzone/app/QzonePreloadCustomResources;->b(ZLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/app/QzonePreloadCustomResources$b;->d:[I

    .line 2
    .line 3
    iget p2, p0, Lcom/qzone/app/QzonePreloadCustomResources$b;->e:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aput v0, p1, p2

    .line 7
    .line 8
    iget-object p2, p0, Lcom/qzone/app/QzonePreloadCustomResources$b;->f:LBOSSStrategyCenter/tAdvDesc;

    .line 9
    .line 10
    iget-object p2, p2, LBOSSStrategyCenter/tAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/qzone/app/QzonePreloadCustomResources;->a([ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    new-array p2, p1, [Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "download image fail,url="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/qzone/app/QzonePreloadCustomResources$b;->h:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, p2, v0

    .line 39
    .line 40
    const-string/jumbo v1, "QzonePreloadCustomResources"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/app/QzonePreloadCustomResources$b;->f:LBOSSStrategyCenter/tAdvDesc;

    .line 47
    .line 48
    iget-object p1, p1, LBOSSStrategyCenter/tAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, p1}, Lcom/qzone/app/QzonePreloadCustomResources;->b(ZLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/app/QzonePreloadCustomResources$b;->d:[I

    .line 2
    .line 3
    iget p2, p0, Lcom/qzone/app/QzonePreloadCustomResources$b;->e:I

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    aput p3, p1, p2

    .line 7
    .line 8
    iget-object p2, p0, Lcom/qzone/app/QzonePreloadCustomResources$b;->f:LBOSSStrategyCenter/tAdvDesc;

    .line 9
    .line 10
    iget-object p2, p2, LBOSSStrategyCenter/tAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/qzone/app/QzonePreloadCustomResources;->a([ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "download image succ,url="

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/qzone/app/QzonePreloadCustomResources$b;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p2, "QzonePreloadCustomResources"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p3, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
