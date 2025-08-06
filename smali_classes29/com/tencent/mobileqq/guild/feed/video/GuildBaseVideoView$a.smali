.class Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->setVideoWithExchangeUrl(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

.field final synthetic c:Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$a;->c:Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$a;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$a;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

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
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    invoke-static {p1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->isTimeOutRetCode(I)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$a;->c:Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$a;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 12
    .line 13
    iget p3, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$a;->a:I

    .line 14
    .line 15
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->j0(Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Z)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$a;->c:Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$a;->a:I

    .line 4
    .line 5
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->j0(Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
