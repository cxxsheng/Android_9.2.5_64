.class public Lcom/tencent/biz/qqcircle/immersive/events/QFSDoTopProfileEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public isDoProfile:Z

.field public mTargetFeedId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/events/QFSDoTopProfileEvent;->mTargetFeedId:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/events/QFSDoTopProfileEvent;->isDoProfile:Z

    .line 7
    .line 8
    return-void
.end method
