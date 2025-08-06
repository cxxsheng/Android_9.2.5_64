.class public Lcom/tencent/mobileqq/guild/feed/publish/event/GuildUpdateCapsuleCntEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public atMeCnt:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildUpdateCapsuleCntEvent;->atMeCnt:I

    .line 5
    .line 6
    return-void
.end method
