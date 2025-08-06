.class public Lcom/tencent/av/opengl/ui/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile a:J


# direct methods
.method public static a()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/av/opengl/ui/a;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static b()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/tencent/av/opengl/ui/a;->a:J

    .line 6
    .line 7
    return-void
.end method
