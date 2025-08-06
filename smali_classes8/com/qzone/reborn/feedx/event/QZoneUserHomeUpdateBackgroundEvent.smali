.class public Lcom/qzone/reborn/feedx/event/QZoneUserHomeUpdateBackgroundEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public hasStrangerDecorate:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/event/QZoneUserHomeUpdateBackgroundEvent;->hasStrangerDecorate:Z

    .line 5
    .line 6
    return-void
.end method
