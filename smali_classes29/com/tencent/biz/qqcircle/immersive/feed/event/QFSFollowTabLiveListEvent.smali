.class public Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFollowTabLiveListEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# static fields
.field public static final HIDE_LIVE_LIST:Z = false

.field public static final SHOW_LIVE_LIST:Z = true


# instance fields
.field public mIsShowLiveList:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFollowTabLiveListEvent;->mIsShowLiveList:Z

    .line 5
    .line 6
    return-void
.end method
