.class public abstract Lkk4/d;
.super Lcom/tencent/common/danmaku/data/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkk4/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/common/danmaku/data/d<",
        "Lcom/tencent/timi/game/live/impl/danmuku/b;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u0000 \u00052\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0010B\u0017\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0014R\u0014\u0010\u000b\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0005\u00a8\u0006\u0011"
    }
    d2 = {
        "Lkk4/d;",
        "Lcom/tencent/common/danmaku/data/d;",
        "Lcom/tencent/timi/game/live/impl/danmuku/b;",
        "",
        "",
        "I",
        "",
        "currTime",
        "",
        "v0",
        "H",
        "type",
        "Lcom/tencent/common/danmaku/inject/b;",
        "danmakuContext",
        "<init>",
        "(Lcom/tencent/common/danmaku/inject/b;I)V",
        "a",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final I:Lkk4/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final H:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkk4/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkk4/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkk4/d;->I:Lkk4/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/danmaku/inject/b;I)V
    .locals 1
    .param p1    # Lcom/tencent/common/danmaku/inject/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "danmakuContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/common/danmaku/data/d;-><init>(Lcom/tencent/common/danmaku/inject/b;)V

    .line 8
    .line 9
    .line 10
    iput p2, p0, Lkk4/d;->H:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public I()I
    .locals 1

    .line 1
    iget v0, p0, Lkk4/d;->H:I

    .line 2
    .line 3
    return v0
.end method

.method protected v0(J)F
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/common/danmaku/data/d;->v0(J)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
