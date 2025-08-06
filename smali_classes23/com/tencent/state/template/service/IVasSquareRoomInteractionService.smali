.class public interface abstract Lcom/tencent/state/template/service/IVasSquareRoomInteractionService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/template/service/IVasSquareRoomInteractionService$DefaultImpls;,
        Lcom/tencent/state/template/service/IVasSquareRoomInteractionService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017J \u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\'J \u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00062\u0006\u0010\u0003\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\'J \u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\'J \u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00062\u0006\u0010\u0003\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\'J \u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00062\u0006\u0010\u0003\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\'J \u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00062\u0006\u0010\u0003\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\'\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/state/template/service/IVasSquareRoomInteractionService;",
        "",
        "Lgu4/d;",
        "req",
        "",
        "source",
        "Lcom/tencent/rapier/a;",
        "Lgu4/e;",
        "getMotionList",
        "Lgu4/k;",
        "Lgu4/l;",
        "sendInvite",
        "Lgu4/a;",
        "cancelInvite",
        "Lgu4/i;",
        "Lgu4/j;",
        "replyInvite",
        "Lgu4/b;",
        "Lgu4/c;",
        "endInteraction",
        "Lgu4/g;",
        "Lgu4/h;",
        "refreshUserInfo",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/template/service/IVasSquareRoomInteractionService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final METHOD_CANCEL_INVITE:Ljava/lang/String; = "CancelInvite"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final METHOD_END_INTERACTION:Ljava/lang/String; = "EndInteraction"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final METHOD_GET_MOTION_LIST:Ljava/lang/String; = "GetMotionList"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final METHOD_REFRESH_USER_INFO:Ljava/lang/String; = "RefreshUserInfo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final METHOD_REPLY_INVITE:Ljava/lang/String; = "ReplyInvite"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final METHOD_SEND_INVITE:Ljava/lang/String; = "SendInvite"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SERVICE:Ljava/lang/String; = "trpc.qmeta.room_interaction_svr.RoomInteractionSvr"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/template/service/IVasSquareRoomInteractionService$Companion;->$$INSTANCE:Lcom/tencent/state/template/service/IVasSquareRoomInteractionService$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/state/template/service/IVasSquareRoomInteractionService;->Companion:Lcom/tencent/state/template/service/IVasSquareRoomInteractionService$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract cancelInvite(Lgu4/a;I)Lcom/tencent/rapier/a;
    .param p1    # Lgu4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "CancelInvite"
        service = "trpc.qmeta.room_interaction_svr.RoomInteractionSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgu4/a;",
            "I)",
            "Lcom/tencent/rapier/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract endInteraction(Lgu4/b;I)Lcom/tencent/rapier/a;
    .param p1    # Lgu4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "EndInteraction"
        service = "trpc.qmeta.room_interaction_svr.RoomInteractionSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgu4/b;",
            "I)",
            "Lcom/tencent/rapier/a<",
            "Lgu4/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMotionList(Lgu4/d;I)Lcom/tencent/rapier/a;
    .param p1    # Lgu4/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "GetMotionList"
        service = "trpc.qmeta.room_interaction_svr.RoomInteractionSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgu4/d;",
            "I)",
            "Lcom/tencent/rapier/a<",
            "Lgu4/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract refreshUserInfo(Lgu4/g;I)Lcom/tencent/rapier/a;
    .param p1    # Lgu4/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "RefreshUserInfo"
        service = "trpc.qmeta.room_interaction_svr.RoomInteractionSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgu4/g;",
            "I)",
            "Lcom/tencent/rapier/a<",
            "Lgu4/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract replyInvite(Lgu4/i;I)Lcom/tencent/rapier/a;
    .param p1    # Lgu4/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "ReplyInvite"
        service = "trpc.qmeta.room_interaction_svr.RoomInteractionSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgu4/i;",
            "I)",
            "Lcom/tencent/rapier/a<",
            "Lgu4/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract sendInvite(Lgu4/k;I)Lcom/tencent/rapier/a;
    .param p1    # Lgu4/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "SendInvite"
        service = "trpc.qmeta.room_interaction_svr.RoomInteractionSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgu4/k;",
            "I)",
            "Lcom/tencent/rapier/a<",
            "Lgu4/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
