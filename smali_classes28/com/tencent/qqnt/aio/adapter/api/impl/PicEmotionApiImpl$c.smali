.class public final Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl;->startDownload(Lcom/tencent/mobileqq/hotpic/HotPicData;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$c",
        "Lcom/tencent/image/URLDrawable$DownloadListener;",
        "",
        "a",
        "onFileDownloadStarted",
        "",
        "fileSize",
        "onFileDownloadSucceed",
        "",
        "errorCode",
        "onFileDownloadFailed",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/hotpic/HotPicData;

.field final synthetic e:Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$b;

.field final synthetic f:Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl;

.field final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/hotpic/HotPicData;Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$b;Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/hotpic/HotPicData;",
            "Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$b;",
            "Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$c;->d:Lcom/tencent/mobileqq/hotpic/HotPicData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$c;->e:Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$c;->f:Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$c;->h:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$c;->e:Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$b;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$c;->e:Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$b;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$c;->e:Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$b;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$b;->c(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$c;->f:Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$c;->d:Lcom/tencent/mobileqq/hotpic/HotPicData;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl;->access$getDiskPath(Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl;Lcom/tencent/mobileqq/hotpic/HotPicData;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$c;->h:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onFileDownloadFailed(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$c;->d:Lcom/tencent/mobileqq/hotpic/HotPicData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onFileDownloadFailed errorCode="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, " "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "PicEmotionApiImpl"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$c;->a()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onFileDownloadStarted()V
    .locals 0

    .line 1
    return-void
.end method

.method public onFileDownloadSucceed(J)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$c;->d:Lcom/tencent/mobileqq/hotpic/HotPicData;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    .line 4
    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "onFileDownloadSucceed "

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo p2, "PicEmotionApiImpl"

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$c;->a()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
