.class public Lcom/tencent/bugly/matrix/backtrace/WeChatBacktraceNative;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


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

.method static native consumeRequestedQut()[Ljava/lang/String;
    .annotation build Landroid/support/annotation/Keep;
    .end annotation
.end method

.method static native enableLogger(Z)V
    .annotation build Landroid/support/annotation/Keep;
    .end annotation
.end method

.method static native immediateGeneration(Z)V
    .annotation build Landroid/support/annotation/Keep;
    .end annotation
.end method

.method static native notifyWarmedUp(Ljava/lang/String;I)V
    .annotation build Landroid/support/annotation/Keep;
    .end annotation
.end method

.method static requestQutGenerate()V
    .locals 0
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .line 1
    return-void
.end method

.method static native setBacktraceMode(I)V
    .annotation build Landroid/support/annotation/Keep;
    .end annotation
.end method

.method static native setPackageName(Ljava/lang/String;)V
    .annotation build Landroid/support/annotation/Keep;
    .end annotation
.end method

.method static native setQuickenAlwaysOn(Z)V
    .annotation build Landroid/support/annotation/Keep;
    .end annotation
.end method

.method static native setSavingPath(Ljava/lang/String;)V
    .annotation build Landroid/support/annotation/Keep;
    .end annotation
.end method

.method static native setWarmedUp(Z)V
    .annotation build Landroid/support/annotation/Keep;
    .end annotation
.end method

.method static native statistic(Ljava/lang/String;)[I
    .annotation build Landroid/support/annotation/Keep;
    .end annotation
.end method

.method static native testLoadQut(Ljava/lang/String;I)Z
    .annotation build Landroid/support/annotation/Keep;
    .end annotation
.end method

.method static native warmUp(Ljava/lang/String;IZ)Z
    .annotation build Landroid/support/annotation/Keep;
    .end annotation
.end method
