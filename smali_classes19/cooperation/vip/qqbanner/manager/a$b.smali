.class Lcooperation/vip/qqbanner/manager/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/vip/qqbanner/manager/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:Lm25/a;

.field private volatile b:I

.field private volatile c:I

.field private d:I

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lcooperation/vip/qqbanner/manager/a;


# direct methods
.method public constructor <init>(Lcooperation/vip/qqbanner/manager/a;Lcom/tencent/mobileqq/app/QQAppInterface;Lm25/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/qqbanner/manager/a$b;->f:Lcooperation/vip/qqbanner/manager/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcooperation/vip/qqbanner/manager/a$b;->e:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    iput-object p3, p0, Lcooperation/vip/qqbanner/manager/a$b;->a:Lm25/a;

    .line 14
    .line 15
    iput p4, p0, Lcooperation/vip/qqbanner/manager/a$b;->d:I

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcooperation/vip/qqbanner/manager/a$b;->b:I

    .line 19
    .line 20
    iput p1, p0, Lcooperation/vip/qqbanner/manager/a$b;->c:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const-string/jumbo v0, "VasADBannerResDownloadManager"

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "diy data download fail url = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget p2, p0, Lcooperation/vip/qqbanner/manager/a$b;->c:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    add-int/2addr p2, v1

    .line 36
    iput p2, p0, Lcooperation/vip/qqbanner/manager/a$b;->c:I

    .line 37
    .line 38
    iget-object p2, p0, Lcooperation/vip/qqbanner/manager/a$b;->f:Lcooperation/vip/qqbanner/manager/a;

    .line 39
    .line 40
    iget-object v2, p0, Lcooperation/vip/qqbanner/manager/a$b;->a:Lm25/a;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {p2, v2, p1, v3}, Lcooperation/vip/qqbanner/manager/a;->c(Lcooperation/vip/qqbanner/manager/a;Lm25/a;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "onDownloadFailed mLoadSuccessTimes = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget p2, p0, Lcooperation/vip/qqbanner/manager/a$b;->b:I

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, " mDownTotalSize = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget p2, p0, Lcooperation/vip/qqbanner/manager/a$b;->d:I

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/a$b;->e:Ljava/lang/ref/WeakReference;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    iget p2, p0, Lcooperation/vip/qqbanner/manager/a$b;->c:I

    .line 89
    .line 90
    iget v0, p0, Lcooperation/vip/qqbanner/manager/a$b;->b:I

    .line 91
    .line 92
    add-int/2addr p2, v0

    .line 93
    iget v0, p0, Lcooperation/vip/qqbanner/manager/a$b;->d:I

    .line 94
    .line 95
    if-ne p2, v0, :cond_1

    .line 96
    .line 97
    iget-object p2, p0, Lcooperation/vip/qqbanner/manager/a$b;->f:Lcooperation/vip/qqbanner/manager/a;

    .line 98
    .line 99
    invoke-static {p2, p1}, Lcooperation/vip/qqbanner/manager/a;->a(Lcooperation/vip/qqbanner/manager/a;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const-string/jumbo v0, "VasADBannerResDownloadManager"

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "banner resources download success url = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget p2, p0, Lcooperation/vip/qqbanner/manager/a$b;->b:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    add-int/2addr p2, v1

    .line 36
    iput p2, p0, Lcooperation/vip/qqbanner/manager/a$b;->b:I

    .line 37
    .line 38
    iget-object p2, p0, Lcooperation/vip/qqbanner/manager/a$b;->f:Lcooperation/vip/qqbanner/manager/a;

    .line 39
    .line 40
    iget-object v2, p0, Lcooperation/vip/qqbanner/manager/a$b;->a:Lm25/a;

    .line 41
    .line 42
    invoke-static {p2, v2, p1, v1}, Lcooperation/vip/qqbanner/manager/a;->c(Lcooperation/vip/qqbanner/manager/a;Lm25/a;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/a$b;->e:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "onDownloadSucceed mLoadSuccessTimes = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v2, p0, Lcooperation/vip/qqbanner/manager/a$b;->b:I

    .line 65
    .line 66
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, " mDownTotalSize = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v2, p0, Lcooperation/vip/qqbanner/manager/a$b;->d:I

    .line 76
    .line 77
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget p2, p0, Lcooperation/vip/qqbanner/manager/a$b;->b:I

    .line 88
    .line 89
    iget v0, p0, Lcooperation/vip/qqbanner/manager/a$b;->d:I

    .line 90
    .line 91
    if-ne p2, v0, :cond_1

    .line 92
    .line 93
    iget-object p2, p0, Lcooperation/vip/qqbanner/manager/a$b;->a:Lm25/a;

    .line 94
    .line 95
    invoke-virtual {p2}, Lm25/a;->h()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_1

    .line 100
    .line 101
    iget-object p2, p0, Lcooperation/vip/qqbanner/manager/a$b;->f:Lcooperation/vip/qqbanner/manager/a;

    .line 102
    .line 103
    invoke-static {p2, p1}, Lcooperation/vip/qqbanner/manager/a;->b(Lcooperation/vip/qqbanner/manager/a;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void
.end method
