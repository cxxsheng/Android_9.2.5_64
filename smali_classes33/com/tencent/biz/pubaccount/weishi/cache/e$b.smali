.class Lcom/tencent/biz/pubaccount/weishi/cache/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/cache/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;

.field private b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;

.field private c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/cache/e$b;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/cache/e$b;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/cache/e$b;->b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;

    .line 9
    .line 10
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
    const-string/jumbo v1, "[WSVideoPreloadManager.java][onPreloadSuccess] videoVid:"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WSVideoPreloadManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/cache/e$b;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/cache/e$b;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/cache/e$b;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->o()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "videoPreDownloadManager destroy"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/cache/e$b;->b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-interface {v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "WSVideoPreloadManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPreloadFailed"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/cache/e$b;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->o()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/cache/e$b;->b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
