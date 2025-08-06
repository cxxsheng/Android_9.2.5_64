.class Lcom/tencent/qqperf/crashdefend/CrashDefendManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqperftool/crash/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqperf/crashdefend/CrashDefendManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqperf/crashdefend/CrashDefendManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqperf/crashdefend/CrashDefendManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager$b;->a:Lcom/tencent/qqperf/crashdefend/CrashDefendManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/qqperftool/crash/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager$b;->a:Lcom/tencent/qqperf/crashdefend/CrashDefendManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->b(Lcom/tencent/qqperf/crashdefend/CrashDefendManager;)Lcom/tencent/qqperf/crashdefend/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager$b;->a:Lcom/tencent/qqperf/crashdefend/CrashDefendManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->b(Lcom/tencent/qqperf/crashdefend/CrashDefendManager;)Lcom/tencent/qqperf/crashdefend/k;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqperftool/crash/b;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqperftool/crash/b;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqperf/crashdefend/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "safe_mode_crash_callback"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
