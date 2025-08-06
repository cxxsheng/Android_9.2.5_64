.class Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->sourceStart(Lcom/tencent/mobileqq/triton/script/Argument;IIIII)Lorg/json/JSONObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

.field final synthetic val$argument:Lcom/tencent/mobileqq/triton/script/Argument;

.field final synthetic val$audioId:I

.field final synthetic val$offset:I

.field final synthetic val$sourceId:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;IILcom/tencent/mobileqq/triton/script/Argument;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$1;->val$sourceId:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$1;->val$offset:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$1;->val$argument:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$1;->val$audioId:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$1;->val$sourceId:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$1;->val$offset:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioNativeManager;->play(IF)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$1;->val$argument:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$1;->val$sourceId:I

    .line 14
    .line 15
    iget v3, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$1;->val$audioId:I

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->access$000(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;Lcom/tencent/mobileqq/triton/script/Argument;II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
