.class final Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$LocalWarmUpInvoker;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/bugly/matrix/backtrace/WarmUpInvoker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "LocalWarmUpInvoker"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$LocalWarmUpInvoker;-><init>()V

    return-void
.end method


# virtual methods
.method public warmUp(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, p2, v0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->internalWarmUpSoPath(Ljava/lang/String;IZ)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method
