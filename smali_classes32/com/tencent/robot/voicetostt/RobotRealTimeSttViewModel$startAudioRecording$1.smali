.class final Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$startAudioRecording$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->h2(Landroid/content/Context;Lcom/tencent/robot/voicetostt/api/STTBizType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $bizType:Lcom/tencent/robot/voicetostt/api/STTBizType;

.field final synthetic $qualityParams:Ljava/lang/String;

.field final synthetic $roomID:Ljava/lang/String;

.field final synthetic $sdkAppID:I

.field final synthetic $userSig:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;Lcom/tencent/robot/voicetostt/api/STTBizType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$startAudioRecording$1;->this$0:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$startAudioRecording$1;->$bizType:Lcom/tencent/robot/voicetostt/api/STTBizType;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$startAudioRecording$1;->$roomID:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$startAudioRecording$1;->$userSig:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$startAudioRecording$1;->$sdkAppID:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$startAudioRecording$1;->$qualityParams:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$startAudioRecording$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$startAudioRecording$1;->this$0:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;

    iget-object v1, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$startAudioRecording$1;->$bizType:Lcom/tencent/robot/voicetostt/api/STTBizType;

    iget-object v2, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$startAudioRecording$1;->$roomID:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$startAudioRecording$1;->$userSig:Ljava/lang/String;

    iget v4, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$startAudioRecording$1;->$sdkAppID:I

    iget-object v5, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$startAudioRecording$1;->$qualityParams:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->y1(Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;Lcom/tencent/robot/voicetostt/api/STTBizType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
