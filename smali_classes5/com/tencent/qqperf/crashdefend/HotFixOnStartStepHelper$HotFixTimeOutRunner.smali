.class Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper$HotFixTimeOutRunner;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "HotFixTimeOutRunner"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper$HotFixTimeOutRunner;->this$0:Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;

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
    invoke-static {}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->k()Lcom/tencent/qqperf/crashdefend/CrashDefendManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "CrashDefend_hotFix"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "HotFixTimeOutRunner exitQQ"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lr04/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper$HotFixTimeOutRunner;->this$0:Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;->g(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
