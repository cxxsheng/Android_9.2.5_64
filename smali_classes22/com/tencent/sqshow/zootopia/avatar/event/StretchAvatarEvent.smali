.class public final Lcom/tencent/sqshow/zootopia/avatar/event/StretchAvatarEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/avatar/event/StretchAvatarEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "targetState",
        "",
        "withAnim",
        "",
        "(IZ)V",
        "getTargetState",
        "()I",
        "getWithAnim",
        "()Z",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final targetState:I

.field private final withAnim:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/sqshow/zootopia/avatar/event/StretchAvatarEvent;->targetState:I

    iput-boolean p2, p0, Lcom/tencent/sqshow/zootopia/avatar/event/StretchAvatarEvent;->withAnim:Z

    return-void
.end method

.method public synthetic constructor <init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/avatar/event/StretchAvatarEvent;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final getTargetState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/avatar/event/StretchAvatarEvent;->targetState:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWithAnim()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/avatar/event/StretchAvatarEvent;->withAnim:Z

    .line 2
    .line 3
    return v0
.end method
