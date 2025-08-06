.class Lcom/qq/e/comm/plugin/tangramsplash/video/a$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/pi/ITangramDecoderPlayer$OnSeekCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/video/a;->setOnSeekCompleteListener(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnSeekCompleteListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnSeekCompleteListener;

.field final synthetic b:Lcom/qq/e/comm/plugin/tangramsplash/video/a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/video/a;Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnSeekCompleteListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/a$5;->b:Lcom/qq/e/comm/plugin/tangramsplash/video/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/a$5;->a:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnSeekCompleteListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSeekComplete(Lcom/qq/e/comm/pi/ITangramDecoderPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/a$5;->a:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnSeekCompleteListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/a$5;->b:Lcom/qq/e/comm/plugin/tangramsplash/video/a;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnSeekCompleteListener;->onSeekComplete(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
