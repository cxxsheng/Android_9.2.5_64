.class public Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static sNotShowAndroidLog:Z = true

.field private static sTTPTLogger:Lcom/tencent/ttpic/videoshelf/utils/ITTPTLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->sTTPTLogger:Lcom/tencent/ttpic/videoshelf/utils/ITTPTLogger;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0, p1}, Lcom/tencent/ttpic/videoshelf/utils/ITTPTLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    sget-boolean v0, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->sNotShowAndroidLog:Z

    if-eqz v0, :cond_1

    .line 4
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 9
    sget-object v0, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->sTTPTLogger:Lcom/tencent/ttpic/videoshelf/utils/ITTPTLogger;

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/ttpic/videoshelf/utils/ITTPTLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    :cond_0
    sget-boolean v0, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->sNotShowAndroidLog:Z

    if-eqz v0, :cond_1

    .line 12
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 5
    sget-object v0, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->sTTPTLogger:Lcom/tencent/ttpic/videoshelf/utils/ITTPTLogger;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p0, p1}, Lcom/tencent/ttpic/videoshelf/utils/ITTPTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 7
    sget-boolean v0, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->sNotShowAndroidLog:Z

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->sTTPTLogger:Lcom/tencent/ttpic/videoshelf/utils/ITTPTLogger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/ttpic/videoshelf/utils/ITTPTLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-boolean v0, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->sNotShowAndroidLog:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public static setLogger(Lcom/tencent/ttpic/videoshelf/utils/ITTPTLogger;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->sTTPTLogger:Lcom/tencent/ttpic/videoshelf/utils/ITTPTLogger;

    .line 2
    .line 3
    return-void
.end method

.method public static setShowAndroidLog(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->sNotShowAndroidLog:Z

    .line 2
    .line 3
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->sTTPTLogger:Lcom/tencent/ttpic/videoshelf/utils/ITTPTLogger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/ttpic/videoshelf/utils/ITTPTLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-boolean v0, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->sNotShowAndroidLog:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method
