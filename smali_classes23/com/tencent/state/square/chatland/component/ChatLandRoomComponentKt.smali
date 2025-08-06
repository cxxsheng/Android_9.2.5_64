.class public final Lcom/tencent/state/square/chatland/component/ChatLandRoomComponentKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\"/\u0010\u0005\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0000j\u0002`\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lkotlin/Function1;",
        "",
        "Lkt4/r;",
        "Lcom/tencent/state/template/data/RoomConfig;",
        "Lcom/tencent/state/template/data/RoomConfParser;",
        "ChatLandRoomConfParser",
        "Lkotlin/jvm/functions/Function1;",
        "getChatLandRoomConfParser",
        "()Lkotlin/jvm/functions/Function1;",
        "state_square_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final ChatLandRoomConfParser:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "[",
            "Lkt4/r;",
            "Lcom/tencent/state/template/data/RoomConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponentKt$ChatLandRoomConfParser$1;->INSTANCE:Lcom/tencent/state/square/chatland/component/ChatLandRoomComponentKt$ChatLandRoomConfParser$1;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponentKt;->ChatLandRoomConfParser:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    return-void
.end method

.method public static final getChatLandRoomConfParser()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "[",
            "Lkt4/r;",
            "Lcom/tencent/state/template/data/RoomConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponentKt;->ChatLandRoomConfParser:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method
