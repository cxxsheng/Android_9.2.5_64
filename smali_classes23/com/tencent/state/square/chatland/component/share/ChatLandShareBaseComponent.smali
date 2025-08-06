.class public abstract Lcom/tencent/state/square/chatland/component/share/ChatLandShareBaseComponent;
.super Lcom/tencent/state/square/components/fragment/SquareBaseComponent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0008\u0010\u0007\u001a\u00020\u0004H&J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\nH&\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/component/share/ChatLandShareBaseComponent;",
        "Lcom/tencent/state/square/components/fragment/SquareBaseComponent;",
        "()V",
        "onEnterRoom",
        "",
        "info",
        "Lcom/tencent/state/template/data/EnterRoomInfo;",
        "onMeFocusEnd",
        "onMeFocusStart",
        "user",
        "Lcom/tencent/state/template/data/User;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract onEnterRoom(Lcom/tencent/state/template/data/EnterRoomInfo;)V
    .param p1    # Lcom/tencent/state/template/data/EnterRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onMeFocusEnd()V
.end method

.method public abstract onMeFocusStart(Lcom/tencent/state/template/data/User;)V
    .param p1    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
