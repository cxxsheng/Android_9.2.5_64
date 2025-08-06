.class Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy;->getProxyInstance()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy$1;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy$1;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy;->access$000(Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy$1;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy;->access$100(Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy$1;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy;

    .line 21
    .line 22
    invoke-static {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy;->access$200(Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
