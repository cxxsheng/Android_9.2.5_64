.class Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/avgesture/AVGestureWrapper$AVUploadReport;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;->innerLoadModel()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager$1;->this$0:Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public avGestureUploadReport(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getReporter()Lcom/tencent/sveffects/Reporter;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "dc00898"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const-string/jumbo v8, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v9, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v11, ""

    .line 24
    .line 25
    .line 26
    move-object v4, p1

    .line 27
    move-object v5, p1

    .line 28
    move-object v10, p2

    .line 29
    invoke-interface/range {v1 .. v11}, Lcom/tencent/sveffects/Reporter;->reportToCompass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
