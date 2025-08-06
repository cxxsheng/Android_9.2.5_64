.class public interface abstract Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi$a;,
        Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi$JumpType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001:\u0002\u000b\u000cJ\u0008\u0010\u0003\u001a\u00020\u0002H&J\"\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0004H&\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "preloadLittleTailConfig",
        "",
        "appId",
        "",
        "appType",
        "msgTimestamp",
        "Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi$a;",
        "queryGamePicLittleTailInfo",
        "JumpType",
        "a",
        "qq-gamecenter-msg-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract preloadLittleTailConfig()V
.end method

.method public abstract queryGamePicLittleTailInfo(JIJ)Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
