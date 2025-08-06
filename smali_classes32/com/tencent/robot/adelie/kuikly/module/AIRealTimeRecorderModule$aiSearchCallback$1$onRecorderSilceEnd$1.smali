.class final Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1$onRecorderSilceEnd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1;->d(I[BID)V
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
.field final synthetic $maxAmplitude:I

.field final synthetic $time:D

.field final synthetic this$0:Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;


# direct methods
.method constructor <init>(DLcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;I)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1$onRecorderSilceEnd$1;->$time:D

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1$onRecorderSilceEnd$1;->this$0:Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1$onRecorderSilceEnd$1;->$maxAmplitude:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1$onRecorderSilceEnd$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-wide v0, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1$onRecorderSilceEnd$1;->$time:D

    iget-object v2, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1$onRecorderSilceEnd$1;->this$0:Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;

    invoke-static {v2}, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->u(Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;)I

    move-result v2

    int-to-double v2, v2

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1$onRecorderSilceEnd$1;->this$0:Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;

    invoke-static {v0}, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->w(Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1$onRecorderSilceEnd$1;->this$0:Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;

    iget v1, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1$onRecorderSilceEnd$1;->$maxAmplitude:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v0, v2, v1}, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->r(Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;ILjava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1$onRecorderSilceEnd$1;->this$0:Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;

    iget v1, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1$onRecorderSilceEnd$1;->$maxAmplitude:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v0, v2, v1}, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->r(Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
