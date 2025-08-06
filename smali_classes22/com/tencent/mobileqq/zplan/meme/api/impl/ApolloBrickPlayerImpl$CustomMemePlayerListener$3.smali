.class Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener;->m(Ljava/lang/String;)Lcom/tencent/image/URLDrawable$URLDrawableListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$3;->e:Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "refreshViewOnRecordDone drawable loading success, actionKey:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$3;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "[zplan]ApolloBrickPlayer"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$3;->e:Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener;->c(Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener;)Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener;->e(Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener;Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/os/Handler;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$3$1;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$3$1;-><init>(Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$3;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
