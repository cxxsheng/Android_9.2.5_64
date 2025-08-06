.class Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->decodeAudioDataAndReturnBufferIdAsync(I[BLcom/tencent/mobileqq/triton/script/Argument;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

.field final synthetic val$argument:Lcom/tencent/mobileqq/triton/script/Argument;

.field final synthetic val$audioData:[B

.field final synthetic val$decodeId:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;ILcom/tencent/mobileqq/triton/script/Argument;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;->this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;->val$decodeId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;->val$argument:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;->val$audioData:[B

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5$1;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5$1;-><init>(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->setOnDecodeProcessListener(Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder$OnDecodeProcessListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;->val$audioData:[B

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;->val$decodeId:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->decodeInMemory([BI)[B

    .line 19
    .line 20
    .line 21
    return-void
.end method
