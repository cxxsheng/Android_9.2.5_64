.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerRetryStrategy$RetryActionRet;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerRetryStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RetryActionRet"
.end annotation


# instance fields
.field private final mExtra:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mRetryAction:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerRetryStrategy$RetryActionRet;->mRetryAction:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerRetryStrategy$RetryActionRet;->mExtra:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getExtra()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerRetryStrategy$RetryActionRet;->mExtra:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetryAction()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerRetryStrategy$RetryActionRet;->mRetryAction:I

    .line 2
    .line 3
    return v0
.end method
