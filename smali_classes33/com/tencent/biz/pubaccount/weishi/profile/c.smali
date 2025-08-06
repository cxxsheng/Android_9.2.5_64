.class public interface abstract Lcom/tencent/biz/pubaccount/weishi/profile/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/pubaccount/weishi/d<",
        "Lcom/tencent/biz/pubaccount/weishi/profile/d;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract B()LUserGrowth/stSimpleMetaPerson;
.end method

.method public abstract S()Z
.end method

.method public abstract T(LUserGrowth/stSimpleMetaPerson;Ljava/lang/String;)V
    .param p1    # LUserGrowth/stSimpleMetaPerson;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract W(Z)V
.end method

.method public abstract b(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V
.end method

.method public abstract getEventClass()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFrom()Ljava/lang/String;
.end method

.method public abstract getShareInfo()LNS_KING_SOCIALIZE_META/stShareInfo;
.end method

.method public abstract j0()Z
.end method

.method public abstract k()Z
.end method

.method public abstract l0()V
.end method

.method public abstract m0(I)V
.end method

.method public abstract o0(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract q0()Ljava/lang/String;
.end method

.method public abstract r0()Z
.end method

.method public abstract u(Z)V
.end method

.method public abstract z()Z
.end method
