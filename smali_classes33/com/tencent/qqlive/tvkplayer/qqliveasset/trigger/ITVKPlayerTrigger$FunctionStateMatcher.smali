.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKPlayerTrigger$FunctionStateMatcher;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKPlayerTrigger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FunctionStateMatcher"
.end annotation


# instance fields
.field private final mFunction:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mStateMatcher:Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKStateMatcher;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKStateMatcher;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKStateMatcher;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKPlayerTrigger$FunctionStateMatcher;->mFunction:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKPlayerTrigger$FunctionStateMatcher;->mStateMatcher:Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKStateMatcher;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getFunction()Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKPlayerTrigger$FunctionStateMatcher;->mFunction:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStateMatcher()Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKStateMatcher;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKPlayerTrigger$FunctionStateMatcher;->mStateMatcher:Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKStateMatcher;

    .line 2
    .line 3
    return-object v0
.end method
