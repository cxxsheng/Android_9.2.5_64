.class Lg72/g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg72/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field final b:Ljava/lang/String;

.field final c:Ljava/lang/String;

.field d:Lcom/tencent/mobileqq/shortvideo/ac$a;

.field e:Lg72/g$c;


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/shortvideo/ac$a;Lg72/g$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/shortvideo/ac$a;",
            "Lg72/g$c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg72/g$b;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput-object p3, p0, Lg72/g$b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lg72/g$b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lg72/g$b;->e:Lg72/g$c;

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    iput-object p4, p0, Lg72/g$b;->d:Lcom/tencent/mobileqq/shortvideo/ac$a;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string/jumbo p2, "null == outputFilePath"

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method


# virtual methods
.method public getEncodeConfig(II)Lcom/tencent/richmedia/videocompress/VideoConverterConfig;
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lg72/g$b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->output:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p2, p0, Lg72/g$b;->d:Lcom/tencent/mobileqq/shortvideo/ac$a;

    .line 11
    .line 12
    iget v0, p2, Lcom/tencent/mobileqq/shortvideo/ac$a;->e:F

    .line 13
    .line 14
    iput v0, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->scaleRate:F

    .line 15
    .line 16
    iget-wide v0, p2, Lcom/tencent/mobileqq/shortvideo/ac$a;->d:J

    .line 17
    .line 18
    long-to-int v0, v0

    .line 19
    iput v0, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoFrameRate:I

    .line 20
    .line 21
    iget-wide v0, p2, Lcom/tencent/mobileqq/shortvideo/ac$a;->c:J

    .line 22
    .line 23
    long-to-int p2, v0

    .line 24
    iput p2, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoBitRate:I

    .line 25
    .line 26
    return-object p1
.end method

.method public onCancel()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "CompressTask, step: HWCompressProcessor onCanceled!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "GuildAIOVideoCompressProcessor"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lg72/g$b;->e:Lg72/g$c;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-interface {v0, v1}, Lg72/g$c;->b(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onFail(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "GuildAIOVideoCompressProcessor"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "CompressTask, step: HWCompressProcessor onFailed"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lg72/g$b;->e:Lg72/g$c;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lg72/g$c;->b(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onProgress(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "CompressTask, step: HWCompressProcessor onProgress:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "GuildAIOVideoCompressProcessor"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lg72/g$b;->e:Lg72/g$c;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    if-ltz p1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x2710

    .line 39
    .line 40
    if-gt p1, v1, :cond_1

    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    const v1, 0x461c4000    # 10000.0f

    .line 44
    .line 45
    .line 46
    div-float/2addr p1, v1

    .line 47
    invoke-interface {v0, p1}, Lg72/g$c;->a(F)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "CompressTask, step: HWCompressProcessor onSucceed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "GuildAIOVideoCompressProcessor"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lg72/g$b;->e:Lg72/g$c;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-interface {v0, v1}, Lg72/g$c;->b(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
