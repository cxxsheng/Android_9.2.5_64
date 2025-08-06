.class public final Lcom/tencent/state/template/event/GlobalMeFocusStartSquareEvent;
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
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/state/template/event/GlobalMeFocusStartSquareEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "type",
        "Lcom/tencent/state/template/event/FocusType;",
        "user",
        "Lcom/tencent/state/template/data/User;",
        "tableId",
        "",
        "(Lcom/tencent/state/template/event/FocusType;Lcom/tencent/state/template/data/User;J)V",
        "getTableId",
        "()J",
        "getType",
        "()Lcom/tencent/state/template/event/FocusType;",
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
.field private final tableId:J

.field private final type:Lcom/tencent/state/template/event/FocusType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final user:Lcom/tencent/state/template/data/User;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/state/template/event/FocusType;Lcom/tencent/state/template/data/User;J)V
    .locals 1
    .param p1    # Lcom/tencent/state/template/event/FocusType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "user"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/state/template/event/GlobalMeFocusStartSquareEvent;->type:Lcom/tencent/state/template/event/FocusType;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/state/template/event/GlobalMeFocusStartSquareEvent;->user:Lcom/tencent/state/template/data/User;

    .line 19
    .line 20
    iput-wide p3, p0, Lcom/tencent/state/template/event/GlobalMeFocusStartSquareEvent;->tableId:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getTableId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/template/event/GlobalMeFocusStartSquareEvent;->tableId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getType()Lcom/tencent/state/template/event/FocusType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/event/GlobalMeFocusStartSquareEvent;->type:Lcom/tencent/state/template/event/FocusType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUser()Lcom/tencent/state/template/data/User;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/event/GlobalMeFocusStartSquareEvent;->user:Lcom/tencent/state/template/data/User;

    .line 2
    .line 3
    return-object v0
.end method
