.class public final Lcom/tencent/state/template/data/EnterRoomInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\tR\u001a\u0010\n\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\t\"\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/state/template/data/EnterRoomInfo;",
        "",
        "msgOffset",
        "",
        "room",
        "Lcom/tencent/state/template/data/CommonRoomInfo;",
        "isReconnect",
        "",
        "([BLcom/tencent/state/template/data/CommonRoomInfo;Z)V",
        "()Z",
        "isReenter",
        "setReenter",
        "(Z)V",
        "getMsgOffset",
        "()[B",
        "getRoom",
        "()Lcom/tencent/state/template/data/CommonRoomInfo;",
        "toString",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final isReconnect:Z

.field private isReenter:Z

.field private final msgOffset:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final room:Lcom/tencent/state/template/data/CommonRoomInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>([BLcom/tencent/state/template/data/CommonRoomInfo;Z)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/template/data/CommonRoomInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgOffset"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/state/template/data/EnterRoomInfo;->msgOffset:[B

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/state/template/data/EnterRoomInfo;->room:Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 13
    .line 14
    iput-boolean p3, p0, Lcom/tencent/state/template/data/EnterRoomInfo;->isReconnect:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getMsgOffset()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/data/EnterRoomInfo;->msgOffset:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRoom()Lcom/tencent/state/template/data/CommonRoomInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/data/EnterRoomInfo;->room:Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isReconnect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/template/data/EnterRoomInfo;->isReconnect:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isReenter()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/template/data/EnterRoomInfo;->isReenter:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setReenter(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/template/data/EnterRoomInfo;->isReenter:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "EnterRoomInfo(isReenter="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/state/template/data/EnterRoomInfo;->isReenter:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", room="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/state/template/data/EnterRoomInfo;->room:Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x29

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
