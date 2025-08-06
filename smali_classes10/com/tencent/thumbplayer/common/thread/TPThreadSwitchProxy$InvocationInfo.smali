.class Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InvocationInfo"
.end annotation


# instance fields
.field public args:[Ljava/lang/Object;

.field public futureResult:Lcom/tencent/thumbplayer/common/TPFutureResult;

.field public isWaiting:Z

.field public method:Ljava/lang/reflect/Method;

.field public methodSignature:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationInfo;-><init>()V

    return-void
.end method
