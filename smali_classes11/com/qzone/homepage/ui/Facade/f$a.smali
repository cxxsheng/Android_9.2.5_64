.class public Lcom/qzone/homepage/ui/Facade/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/homepage/ui/Facade/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:Lcom/qzone/homepage/ui/Facade/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/qzone/homepage/ui/Facade/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/homepage/ui/Facade/f$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/homepage/ui/Facade/f$a;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/homepage/ui/Facade/f$a;->e:Lcom/qzone/homepage/ui/Facade/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/f$a;->e:Lcom/qzone/homepage/ui/Facade/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/f$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/homepage/ui/Facade/f$a;->b:I

    .line 6
    .line 7
    iget v3, p0, Lcom/qzone/homepage/ui/Facade/f$a;->c:I

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/qzone/homepage/ui/Facade/a;->d(Ljava/lang/String;IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public declared-synchronized onDownloadFailed(Ljava/lang/String;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "[PhotoAlbum]downloadPhotoAndVideo"

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v3, "onDownloadFailed:"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v3, v2, v4

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object p1, v2, v3

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/f$a;->e:Lcom/qzone/homepage/ui/Facade/a;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/f$a;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget v2, p0, Lcom/qzone/homepage/ui/Facade/f$a;->b:I

    .line 25
    .line 26
    iget v3, p0, Lcom/qzone/homepage/ui/Facade/f$a;->c:I

    .line 27
    .line 28
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/qzone/homepage/ui/Facade/a;->b(Ljava/lang/String;IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p0

    .line 35
    throw p1
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/qzone/homepage/ui/Facade/f$a;->b:I

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    const/high16 p1, 0x42c80000    # 100.0f

    .line 7
    .line 8
    mul-float/2addr p4, p1

    .line 9
    float-to-int p1, p4

    .line 10
    iput p1, p0, Lcom/qzone/homepage/ui/Facade/f$a;->d:I

    .line 11
    .line 12
    iget-object p2, p0, Lcom/qzone/homepage/ui/Facade/f$a;->e:Lcom/qzone/homepage/ui/Facade/a;

    .line 13
    .line 14
    iget-object p3, p0, Lcom/qzone/homepage/ui/Facade/f$a;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p2, p3, p1}, Lcom/qzone/homepage/ui/Facade/a;->a(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public declared-synchronized onDownloadSucceed(Ljava/lang/String;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "[PhotoAlbum]downloadPhotoAndVideo"

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v3, "onDownloadSucceed:"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v3, v2, v4

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object p1, v2, v3

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/f$a;->b:I

    .line 21
    .line 22
    if-ne v0, v3, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/f$a;->e:Lcom/qzone/homepage/ui/Facade/a;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/f$a;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1, v3, v3, p1}, Lcom/qzone/homepage/ui/Facade/a;->e(Ljava/lang/String;IILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v1, p0, Lcom/qzone/homepage/ui/Facade/f$a;->c:I

    .line 33
    .line 34
    add-int/2addr v1, v3

    .line 35
    iput v1, p0, Lcom/qzone/homepage/ui/Facade/f$a;->c:I

    .line 36
    .line 37
    if-ne v1, v0, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lcom/qzone/homepage/ui/Facade/f$a;->e:Lcom/qzone/homepage/ui/Facade/a;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/qzone/homepage/ui/Facade/f$a;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v2, v3, v0, v1, p1}, Lcom/qzone/homepage/ui/Facade/a;->e(Ljava/lang/String;IILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    int-to-float p1, v1

    .line 48
    int-to-float v0, v0

    .line 49
    div-float/2addr p1, v0

    .line 50
    const/high16 v0, 0x42c80000    # 100.0f

    .line 51
    .line 52
    mul-float/2addr p1, v0

    .line 53
    float-to-int p1, p1

    .line 54
    iput p1, p0, Lcom/qzone/homepage/ui/Facade/f$a;->d:I

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/f$a;->e:Lcom/qzone/homepage/ui/Facade/a;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/f$a;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v0, v1, p1}, Lcom/qzone/homepage/ui/Facade/a;->a(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    :goto_0
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    monitor-exit p0

    .line 67
    throw p1
.end method
