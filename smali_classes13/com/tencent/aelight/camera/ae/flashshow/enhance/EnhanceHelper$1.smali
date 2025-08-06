.class Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->updateEnhanceConfigInSubThread()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper$1;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "updateEnhanceConfig"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->getInstance()Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->c(Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
