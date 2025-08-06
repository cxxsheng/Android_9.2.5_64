.class public Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "()V",
        "channelId",
        "",
        "getChannelId",
        "()I",
        "setChannelId",
        "(I)V",
        "fromTitle",
        "",
        "getFromTitle",
        "()Z",
        "setFromTitle",
        "(Z)V",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private channelId:I

.field private fromTitle:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getChannelId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;->channelId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFromTitle()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;->fromTitle:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setChannelId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;->channelId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFromTitle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;->fromTitle:Z

    .line 2
    .line 3
    return-void
.end method
