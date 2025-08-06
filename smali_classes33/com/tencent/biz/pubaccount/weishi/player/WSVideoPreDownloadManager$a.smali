.class Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$a;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "<<<<<<[WSVideoPreDownloadManager.java][onPreLoadSuccess] SUCCESS!! videoUrl:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " SUCCESS"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "WS_VIDEO_PRE_DL"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$a;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->f(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$a;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->f(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadNotAlreadyVideoTask;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$a;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadNotAlreadyVideoTask;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;Z)V

    .line 54
    .line 55
    .line 56
    const/4 p2, 0x5

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {p1, p2, v1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSVideoPreDownloadManager.java][onPreLoadFailed] ERROR!! videoUrl:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " ERROR code: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "WS_VIDEO_PRE_DL"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$a;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->f(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$a;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->f(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadNotAlreadyVideoTask;

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$a;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;

    .line 54
    .line 55
    const/4 p3, 0x0

    .line 56
    invoke-direct {p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadNotAlreadyVideoTask;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;Z)V

    .line 57
    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    const/4 p3, 0x1

    .line 61
    const/4 v0, 0x5

    .line 62
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
