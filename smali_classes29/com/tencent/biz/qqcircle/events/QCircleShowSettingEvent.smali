.class public Lcom/tencent/biz/qqcircle/events/QCircleShowSettingEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public mCode:I

.field public mShow:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/qqcircle/events/QCircleShowSettingEvent;->mCode:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/events/QCircleShowSettingEvent;->mShow:Z

    .line 7
    .line 8
    return-void
.end method
