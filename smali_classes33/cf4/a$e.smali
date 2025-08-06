.class Lcf4/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnNetVideoInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcf4/a;->setOnTVKNetVideoInfoListener(Lcom/tencent/superplayer/tvkplayer/listener/ITVKOnNetVideoInfoListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/superplayer/tvkplayer/listener/ITVKOnNetVideoInfoListener;

.field final synthetic b:Lcf4/a;


# direct methods
.method constructor <init>(Lcf4/a;Lcom/tencent/superplayer/tvkplayer/listener/ITVKOnNetVideoInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcf4/a$e;->b:Lcf4/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcf4/a$e;->a:Lcom/tencent/superplayer/tvkplayer/listener/ITVKOnNetVideoInfoListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcf4/a$e;->b:Lcf4/a;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcf4/a;->b(Lcf4/a;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcf4/a$e;->a:Lcom/tencent/superplayer/tvkplayer/listener/ITVKOnNetVideoInfoListener;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcf4/a$e;->b:Lcf4/a;

    .line 11
    .line 12
    invoke-interface {p1, v0, p2}, Lcom/tencent/superplayer/tvkplayer/listener/ITVKOnNetVideoInfoListener;->onNetVideoInfo(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
