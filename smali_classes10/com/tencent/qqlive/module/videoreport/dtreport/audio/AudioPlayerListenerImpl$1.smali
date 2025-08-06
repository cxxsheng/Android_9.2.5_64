.class Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->onAudioStart(ZLcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;

.field final synthetic val$isFirstTime:Z


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl$1;->this$0:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl$1;->val$isFirstTime:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl$1;->val$isFirstTime:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl$1;->this$0:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->access$000(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl$1;->this$0:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->access$100(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
