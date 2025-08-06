.class Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFrameDropInterceptor$AV1WhiteListRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFrameDropInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AV1WhiteListRunnable"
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
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategy;->g()Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategy;

    .line 2
    .line 3
    .line 4
    return-void
.end method
