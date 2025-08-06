.class public Lcom/tencent/timi/game/app/event/AudienceActivityOnResultEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public requestCode:I

.field public resultCode:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/timi/game/app/event/AudienceActivityOnResultEvent;->requestCode:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/timi/game/app/event/AudienceActivityOnResultEvent;->resultCode:I

    .line 7
    .line 8
    return-void
.end method
