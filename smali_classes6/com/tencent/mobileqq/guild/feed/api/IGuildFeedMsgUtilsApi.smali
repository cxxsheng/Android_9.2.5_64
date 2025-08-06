.class public interface abstract Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMsgUtilsApi;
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


# virtual methods
.method public abstract getMsgFeedDecoder()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/imcore/message/core/codec/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isFeedChannel(Lmqq/app/AppRuntime;Ljava/lang/String;)Z
.end method

.method public abstract parseRichTextPb([B)Ljava/lang/String;
.end method
