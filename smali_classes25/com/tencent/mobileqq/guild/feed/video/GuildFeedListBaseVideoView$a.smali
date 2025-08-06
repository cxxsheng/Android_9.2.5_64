.class Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->setVideoWithExchangeUrl(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

.field final synthetic c:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView$a;->c:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView$a;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView$a;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onChangeError] pos = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView$a;->c:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->i0(Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", errorCode = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", msg = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    const-string/jumbo v0, "GuildFeedListBaseVideoView"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    long-to-int p1, p1

    .line 51
    invoke-static {p1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->isTimeOutRetCode(I)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView$a;->c:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView$a;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 61
    .line 62
    iget p3, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView$a;->a:I

    .line 63
    .line 64
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->j0(Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Z)V
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[onChangeSuccess] pos = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView$a;->c:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->i0(Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo v0, "GuildFeedListBaseVideoView"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView$a;->c:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;

    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView$a;->a:I

    .line 35
    .line 36
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->j0(Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
