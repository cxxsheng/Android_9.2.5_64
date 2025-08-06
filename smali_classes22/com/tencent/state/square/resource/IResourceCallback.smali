.class public interface abstract Lcom/tencent/state/square/resource/IResourceCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/avatar/IAvatarAnimListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/resource/IResourceCallback$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H\u0016J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/state/square/resource/IResourceCallback;",
        "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
        "onRecordError",
        "",
        "type",
        "",
        "request",
        "Lcom/tencent/state/square/resource/RecordRequest;",
        "errorCode",
        "onRecordStart",
        "resource",
        "Lcom/tencent/state/square/data/Resource;",
        "isStarted",
        "",
        "onRecordSuccess",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract onRecordError(ILcom/tencent/state/square/resource/RecordRequest;I)V
    .param p2    # Lcom/tencent/state/square/resource/RecordRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onRecordStart(Lcom/tencent/state/square/data/Resource;Z)V
    .param p1    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onRecordSuccess(Lcom/tencent/state/square/resource/RecordRequest;)V
    .param p1    # Lcom/tencent/state/square/resource/RecordRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
