.class Lcom/qq/e/comm/plugin/tangramsplash/video/a$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/pi/ITangramDecoderPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/video/a;->setOnInfoListener(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnInfoListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnInfoListener;

.field final synthetic b:Lcom/qq/e/comm/plugin/tangramsplash/video/a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/video/a;Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/a$4;->b:Lcom/qq/e/comm/plugin/tangramsplash/video/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/a$4;->a:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnInfoListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onInfo(Lcom/qq/e/comm/pi/ITangramDecoderPlayer;II)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/a$4;->a:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnInfoListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/a$4;->b:Lcom/qq/e/comm/plugin/tangramsplash/video/a;

    .line 6
    .line 7
    invoke-interface {p1, v0, p2, p3}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnInfoListener;->onInfo(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;II)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method
