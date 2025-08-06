.class Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;->d(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

.field final synthetic e:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$b;->e:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$b;->d:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 3

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 2
    .line 3
    const-string/jumbo v0, "QCircleRichMediaDownLoadManager"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$b;->d:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ",download success "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$b;->e:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$b;->d:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;->c(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    if-eq p1, v1, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    if-ne p1, v2, :cond_2

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$b;->d:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, ",download failed "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$b;->d:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->e()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1, v1}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFileUtils;->delete(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$b;->d:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->a(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$b;->d:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->a(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-interface {p1, v0}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;->onStatusChange(Z)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$b;->d:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->a(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    long-to-float p1, p2

    .line 10
    long-to-float p2, p4

    .line 11
    div-float/2addr p1, p2

    .line 12
    const/high16 p2, 0x42c80000    # 100.0f

    .line 13
    .line 14
    mul-float/2addr p1, p2

    .line 15
    float-to-int p1, p1

    .line 16
    int-to-float p3, p1

    .line 17
    cmpl-float p2, p3, p2

    .line 18
    .line 19
    if-lez p2, :cond_0

    .line 20
    .line 21
    const/16 p1, 0x64

    .line 22
    .line 23
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$b;->d:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->a(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p2, p1}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;->onProgress(I)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$b;->d:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p3, ",download progress:  "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "QCircleRichMediaDownLoadManager"

    .line 60
    .line 61
    .line 62
    const/4 p3, 0x1

    .line 63
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method
