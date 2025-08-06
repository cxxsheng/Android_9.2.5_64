.class Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$2;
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

.field final synthetic val$sourceId:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$2;->this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$2;->val$sourceId:I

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
    iget v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$2;->val$sourceId:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioNativeManager;->stopSource(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
