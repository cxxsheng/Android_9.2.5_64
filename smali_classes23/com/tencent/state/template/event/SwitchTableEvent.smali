.class public final Lcom/tencent/state/template/event/SwitchTableEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/state/template/event/SwitchTableEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "user",
        "Lcom/tencent/state/template/data/User;",
        "roomId",
        "",
        "tableId",
        "fromFocusFragment",
        "",
        "(Lcom/tencent/state/template/data/User;JJZ)V",
        "getFromFocusFragment",
        "()Z",
        "getRoomId",
        "()J",
        "getTableId",
        "getUser",
        "()Lcom/tencent/state/template/data/User;",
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
.field private final fromFocusFragment:Z

.field private final roomId:J

.field private final tableId:J

.field private final user:Lcom/tencent/state/template/data/User;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/state/template/data/User;JJZ)V
    .locals 1
    .param p1    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "user"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/state/template/event/SwitchTableEvent;->user:Lcom/tencent/state/template/data/User;

    .line 11
    .line 12
    iput-wide p2, p0, Lcom/tencent/state/template/event/SwitchTableEvent;->roomId:J

    .line 13
    .line 14
    iput-wide p4, p0, Lcom/tencent/state/template/event/SwitchTableEvent;->tableId:J

    .line 15
    .line 16
    iput-boolean p6, p0, Lcom/tencent/state/template/event/SwitchTableEvent;->fromFocusFragment:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getFromFocusFragment()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/template/event/SwitchTableEvent;->fromFocusFragment:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRoomId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/template/event/SwitchTableEvent;->roomId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTableId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/template/event/SwitchTableEvent;->tableId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUser()Lcom/tencent/state/template/data/User;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/event/SwitchTableEvent;->user:Lcom/tencent/state/template/data/User;

    .line 2
    .line 3
    return-object v0
.end method
