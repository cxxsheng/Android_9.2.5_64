.class abstract Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$PreloadTimerTask;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "PreloadTimerTask"
.end annotation


# instance fields
.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$PreloadTimerTask;->d:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public abstract e()V
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$PreloadTimerTask;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public run()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$PreloadTimerTask;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$PreloadTimerTask;->d:Z

    .line 6
    .line 7
    return-void
.end method
