.class Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper$1;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper;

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
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "updateSwitchConfigInSubThread"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper$1;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper;->c(Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
