.class public Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvc2/b;
.implements Lcom/tencent/cache/api/e;


# instance fields
.field private d:Lcom/tencent/mobileqq/kandian/base/image/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/kandian/base/image/g<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/kandian/base/image/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/tencent/mobileqq/kandian/base/image/h<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/kandian/base/image/g;

    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/kandian/base/image/g;-><init>(Ljava/lang/Object;Lcom/tencent/mobileqq/kandian/base/image/h;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;->d:Lcom/tencent/mobileqq/kandian/base/image/g;

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "onCreate"

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/c;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/kandian/base/image/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/kandian/base/image/g<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/image/g;->a()V

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;->d:Lcom/tencent/mobileqq/kandian/base/image/g;

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "createFromClone"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/c;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized a()Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "clone"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/c;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;->d:Lcom/tencent/mobileqq/kandian/base/image/g;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;-><init>(Lcom/tencent/mobileqq/kandian/base/image/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0

    .line 30
    throw v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;->d:Lcom/tencent/mobileqq/kandian/base/image/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;->a()Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lvc2/b;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;->a()Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;->d:Lcom/tencent/mobileqq/kandian/base/image/g;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "close"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/c;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;->d:Lcom/tencent/mobileqq/kandian/base/image/g;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/g;->b()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;->d:Lcom/tencent/mobileqq/kandian/base/image/g;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "close twice"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw v0
.end method

.method public get()Landroid/graphics/Bitmap;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;->d:Lcom/tencent/mobileqq/kandian/base/image/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/g;->c()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/graphics/Bitmap;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, "dc01160"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "0X80098F1"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "0X80098F1"

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const-string/jumbo v11, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, ""

    .line 36
    .line 37
    .line 38
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return-object v0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "entryObjRemoved getBitmap"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;->close()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;->d:Lcom/tencent/mobileqq/kandian/base/image/g;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/g;->c()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/graphics/Bitmap;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getByteSize()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "zimage.closeable@"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "_bitmap@"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;->d:Lcom/tencent/mobileqq/kandian/base/image/g;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/kandian/base/image/g;->c()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;->d:Lcom/tencent/mobileqq/kandian/base/image/g;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/kandian/base/image/g;->c()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/graphics/Bitmap;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v1, 0x0

    .line 53
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
