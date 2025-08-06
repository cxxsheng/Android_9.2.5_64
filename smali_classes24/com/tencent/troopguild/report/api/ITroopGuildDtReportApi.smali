.class public interface abstract Lcom/tencent/troopguild/report/api/ITroopGuildDtReportApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/troopguild/report/api/ITroopGuildDtReportApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "reportMsgPushClick",
        "",
        "pushMsgInfo",
        "Lcom/tencent/troopguild/api/ITroopGuildMsgApi$MsgPushInfo;",
        "reportMsgPushExposure",
        "msg",
        "Lcom/tencent/imcore/message/Message;",
        "troop-guild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract reportMsgPushClick(Lcom/tencent/troopguild/api/ITroopGuildMsgApi$MsgPushInfo;)V
    .param p1    # Lcom/tencent/troopguild/api/ITroopGuildMsgApi$MsgPushInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract reportMsgPushExposure(Lcom/tencent/imcore/message/Message;)V
    .param p1    # Lcom/tencent/imcore/message/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
