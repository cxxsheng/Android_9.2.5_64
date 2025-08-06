.class Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/tg/splash/ITangramPlayerListener;

.field final synthetic b:I

.field final synthetic c:Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;Lcom/qq/e/tg/splash/ITangramPlayerListener;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView$2;->c:Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView$2;->a:Lcom/qq/e/tg/splash/ITangramPlayerListener;

    .line 4
    .line 5
    iput p3, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView$2;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView$2;->a:Lcom/qq/e/tg/splash/ITangramPlayerListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView$2;->b:I

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-interface {v0}, Lcom/qq/e/tg/splash/ITangramPlayerListener;->onVideoRender()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_1
    invoke-interface {v0}, Lcom/qq/e/tg/splash/ITangramPlayerListener;->onVideoStop()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_2
    invoke-interface {v0}, Lcom/qq/e/tg/splash/ITangramPlayerListener;->onVideoPause()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_3
    invoke-interface {v0}, Lcom/qq/e/tg/splash/ITangramPlayerListener;->onVideoStart()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_4
    invoke-interface {v0}, Lcom/qq/e/tg/splash/ITangramPlayerListener;->onVideoResume()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_5
    invoke-interface {v0}, Lcom/qq/e/tg/splash/ITangramPlayerListener;->onVideoReady()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_6
    invoke-interface {v0}, Lcom/qq/e/tg/splash/ITangramPlayerListener;->onVideoComplete()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_7
    invoke-interface {v0}, Lcom/qq/e/tg/splash/ITangramPlayerListener;->onVideoError()V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
