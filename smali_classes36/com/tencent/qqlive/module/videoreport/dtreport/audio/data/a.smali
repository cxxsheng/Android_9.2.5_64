.class public final synthetic Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/a;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/a;->b:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/a;->c:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onNotify(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/a;->b:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/a;->c:Ljava/util/Map;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioInfoChangeListener;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioDataManager;->b(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioInfoChangeListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
