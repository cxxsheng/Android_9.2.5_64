.class public Lcom/qzone/reborn/event/QZoneFeedxLayerScrollToQFSEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public isScrollToQFS:Z

.field public videoId:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/qzone/reborn/event/QZoneFeedxLayerScrollToQFSEvent;->isScrollToQFS:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/event/QZoneFeedxLayerScrollToQFSEvent;->videoId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
