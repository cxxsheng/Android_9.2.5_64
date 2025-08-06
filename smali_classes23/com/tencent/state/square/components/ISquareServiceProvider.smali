.class public interface abstract Lcom/tencent/state/square/components/ISquareServiceProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/IVasBaseServiceProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H&J\n\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0007H&J\n\u0010\u0008\u001a\u0004\u0018\u00010\tH&J\n\u0010\n\u001a\u0004\u0018\u00010\u000bH&\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/state/square/components/ISquareServiceProvider;",
        "Lcom/tencent/state/IVasBaseServiceProvider;",
        "getFriendService",
        "Lcom/tencent/state/square/api/ISquareFriendService;",
        "getInviteManager",
        "Lcom/tencent/state/square/invite/ISquareInviteManager;",
        "getMonitorService",
        "Lcom/tencent/state/square/api/ISquareMonitorService;",
        "getMusicService",
        "Lcom/tencent/state/square/api/ISquareMusicService;",
        "getPttMessageService",
        "Lcom/tencent/state/square/api/ISquarePttMessageService;",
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
.method public abstract getFriendService()Lcom/tencent/state/square/api/ISquareFriendService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getInviteManager()Lcom/tencent/state/square/invite/ISquareInviteManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getMonitorService()Lcom/tencent/state/square/api/ISquareMonitorService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getMusicService()Lcom/tencent/state/square/api/ISquareMusicService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPttMessageService()Lcom/tencent/state/square/api/ISquarePttMessageService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
