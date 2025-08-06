.class public Lcom/tencent/biz/qcircleshadow/lib/QCircleHostDropFrameMonitorHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qcircleshadow/lib/QCircleHostDropFrameMonitorHelper$BlockLooperListener;,
        Lcom/tencent/biz/qcircleshadow/lib/QCircleHostDropFrameMonitorHelper$_Constants;
    }
.end annotation


# static fields
.field private static mBlockListener:Lcom/tencent/biz/qcircleshadow/lib/QCircleHostDropFrameMonitorHelper$BlockLooperListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static removeLooperListener()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostDropFrameMonitorHelper;->mBlockListener:Lcom/tencent/biz/qcircleshadow/lib/QCircleHostDropFrameMonitorHelper$BlockLooperListener;

    .line 3
    .line 4
    return-void
.end method

.method public static setLooperListener(Lcom/tencent/biz/qcircleshadow/lib/QCircleHostDropFrameMonitorHelper$BlockLooperListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostDropFrameMonitorHelper;->mBlockListener:Lcom/tencent/biz/qcircleshadow/lib/QCircleHostDropFrameMonitorHelper$BlockLooperListener;

    .line 2
    .line 3
    return-void
.end method

.method public static startMonitorScene(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lj04/a;->a()Lj04/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lj04/a;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static stopMonitorScene(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lj04/a;->a()Lj04/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lj04/a;->c(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
