.class Lcom/tencent/qqperf/crashdefend/CrashDefendManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqperftool/crashdefend/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqperf/crashdefend/CrashDefendManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqperf/crashdefend/CrashDefendManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqperf/crashdefend/CrashDefendManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager$c;->a:Lcom/tencent/qqperf/crashdefend/CrashDefendManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqperftool/crash/b;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager$c;->a:Lcom/tencent/qqperf/crashdefend/CrashDefendManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->b(Lcom/tencent/qqperf/crashdefend/CrashDefendManager;)Lcom/tencent/qqperf/crashdefend/k;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager$c;->a:Lcom/tencent/qqperf/crashdefend/CrashDefendManager;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->b(Lcom/tencent/qqperf/crashdefend/CrashDefendManager;)Lcom/tencent/qqperf/crashdefend/k;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/tencent/qqperf/crashdefend/k;->a()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo p1, "CrashDefend"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "doOnStartStepCrash is jump mCrashDefenderAction is null"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lr04/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
