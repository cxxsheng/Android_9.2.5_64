.class Lcom/tencent/qqperf/crashdefend/test/StartUpCrashDefendDebugHelper$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqperf/crashdefend/test/StartUpCrashDefendDebugHelper;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqperfnativetool/debug/nativeDebugJNI;->throwNativeNullPointExp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
