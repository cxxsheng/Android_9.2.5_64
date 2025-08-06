.class public Lcom/qzone/common/activities/base/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw4/b;


# annotations
.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation

.annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
    value = "BaseFeedFragmentAudioImp"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public stopAll()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->stopAll()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
