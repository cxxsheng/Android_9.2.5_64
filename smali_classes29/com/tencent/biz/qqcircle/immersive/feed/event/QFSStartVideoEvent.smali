.class public Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSStartVideoEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public final feedId:Ljava/lang/String;

.field public final play:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSStartVideoEvent;->feedId:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSStartVideoEvent;->play:Z

    .line 7
    .line 8
    return-void
.end method
