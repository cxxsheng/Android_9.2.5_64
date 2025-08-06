.class public interface abstract Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerRetryStrategy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerRetryStrategy$RetryActionRet;,
        Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerRetryStrategy$RetryAction;
    }
.end annotation


# static fields
.field public static final RETRY_ACTION_CALL_ERROR:I = 0x1

.field public static final RETRY_ACTION_DECREASE_DEFINITION:I = 0x2

.field public static final RETRY_ACTION_DISABLE_FEATURE:I = 0x3


# virtual methods
.method public abstract getRetryActionForPlayerError(III)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerRetryStrategy$RetryActionRet;
.end method
