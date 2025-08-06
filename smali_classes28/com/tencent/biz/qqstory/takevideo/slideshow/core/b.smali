.class public abstract Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:I

.field protected b:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

.field protected c:Ljava/lang/String;

.field protected d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;)Z
    .locals 3

    .line 1
    iget-boolean v0, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "run exit:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-wide v1, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->b:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " currContext.isRun:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->a:Z

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "ToVideoConverter"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-boolean p1, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->a:Z

    .line 50
    .line 51
    xor-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    return p1
.end method

.method protected b(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;)V
    .locals 3

    .line 1
    if-eqz p6, :cond_1

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->b:J

    .line 9
    .line 10
    iput-wide v1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->a:J

    .line 11
    .line 12
    iput p1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->b:I

    .line 13
    .line 14
    iput-object p3, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p4, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->e:Landroid/media/MediaFormat;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->f:Ljava/lang/String;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->g:Z

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput p1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->h:I

    .line 29
    .line 30
    if-eqz p5, :cond_0

    .line 31
    .line 32
    iget-boolean p1, p5, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->H:Z

    .line 33
    .line 34
    iput-boolean p1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->g:Z

    .line 35
    .line 36
    iget p1, p5, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->I:I

    .line 37
    .line 38
    iput p1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->h:I

    .line 39
    .line 40
    :cond_0
    iget-object p1, p6, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->c:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$d;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-interface {p1, v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$d;->c(Lcom/tencent/biz/qqstory/takevideo/slideshow/d;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
