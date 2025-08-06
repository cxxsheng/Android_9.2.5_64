.class public Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;
.super Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/impl/ITPInnerPlayerListener$IOnEventRecordListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners$TPPlayerListenersEmptyImpl;
    }
.end annotation


# instance fields
.field private final mEmptyListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners$TPPlayerListenersEmptyImpl;

.field private mOnEventRecordListener:Lcom/tencent/thumbplayer/impl/ITPInnerPlayerListener$IOnEventRecordListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners$TPPlayerListenersEmptyImpl;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners$TPPlayerListenersEmptyImpl;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;->mEmptyListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners$TPPlayerListenersEmptyImpl;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;->mOnEventRecordListener:Lcom/tencent/thumbplayer/impl/ITPInnerPlayerListener$IOnEventRecordListener;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;->mEmptyListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners$TPPlayerListenersEmptyImpl;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;->mOnEventRecordListener:Lcom/tencent/thumbplayer/impl/ITPInnerPlayerListener$IOnEventRecordListener;

    .line 7
    .line 8
    return-void
.end method

.method public onDrmInfo(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;->mOnEventRecordListener:Lcom/tencent/thumbplayer/impl/ITPInnerPlayerListener$IOnEventRecordListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/impl/ITPInnerPlayerListener$IOnEventRecordListener;->onDrmInfo(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnEventRecordListener(Lcom/tencent/thumbplayer/impl/ITPInnerPlayerListener$IOnEventRecordListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;->mEmptyListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners$TPPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;->mOnEventRecordListener:Lcom/tencent/thumbplayer/impl/ITPInnerPlayerListener$IOnEventRecordListener;

    .line 6
    .line 7
    return-void
.end method
