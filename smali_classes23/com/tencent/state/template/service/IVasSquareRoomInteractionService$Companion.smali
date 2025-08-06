.class public final Lcom/tencent/state/template/service/IVasSquareRoomInteractionService$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/template/service/IVasSquareRoomInteractionService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/state/template/service/IVasSquareRoomInteractionService$Companion;",
        "",
        "()V",
        "METHOD_CANCEL_INVITE",
        "",
        "METHOD_END_INTERACTION",
        "METHOD_GET_MOTION_LIST",
        "METHOD_REFRESH_USER_INFO",
        "METHOD_REPLY_INVITE",
        "METHOD_SEND_INVITE",
        "SERVICE",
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
.field static final synthetic $$INSTANCE:Lcom/tencent/state/template/service/IVasSquareRoomInteractionService$Companion;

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
    new-instance v0, Lcom/tencent/state/template/service/IVasSquareRoomInteractionService$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/template/service/IVasSquareRoomInteractionService$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/template/service/IVasSquareRoomInteractionService$Companion;->$$INSTANCE:Lcom/tencent/state/template/service/IVasSquareRoomInteractionService$Companion;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
