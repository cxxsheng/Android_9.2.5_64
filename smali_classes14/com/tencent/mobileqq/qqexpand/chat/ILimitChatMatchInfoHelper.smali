.class public interface abstract Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatMatchInfoHelper;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J&\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H&J\u0012\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH&\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatMatchInfoHelper;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "app",
        "",
        "uin",
        "Lcom/tencent/mobileqq/qqexpand/network/d;",
        "callback",
        "",
        "getMatchInfoRequest",
        "Lexpand/common/MatchedInfo;",
        "matchedInfo",
        "",
        "getIceBreakAioType",
        "qqexpand-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getIceBreakAioType(Lexpand/common/MatchedInfo;)I
    .param p1    # Lexpand/common/MatchedInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getMatchInfoRequest(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/qqexpand/network/d;)V
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqexpand/network/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
