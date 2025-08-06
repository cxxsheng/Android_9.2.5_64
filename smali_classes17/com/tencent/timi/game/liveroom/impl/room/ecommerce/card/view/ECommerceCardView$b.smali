.class public final Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardView$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardView$b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u000e2\u00020\u0001:\u0001\u0003B\u001b\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardView$b;",
        "",
        "",
        "a",
        "I",
        "b",
        "()I",
        "taskType",
        "Lbl4/a;",
        "Lbl4/a;",
        "()Lbl4/a;",
        "product",
        "<init>",
        "(ILbl4/a;)V",
        "c",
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
.field public static final c:Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardView$b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:Lbl4/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardView$b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardView$b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardView$b;->c:Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardView$b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILbl4/a;)V
    .locals 0
    .param p2    # Lbl4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardView$b;->a:I

    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardView$b;->b:Lbl4/a;

    return-void
.end method

.method public synthetic constructor <init>(ILbl4/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardView$b;-><init>(ILbl4/a;)V

    return-void
.end method


# virtual methods
.method public final a()Lbl4/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardView$b;->b:Lbl4/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardView$b;->a:I

    .line 2
    .line 3
    return v0
.end method
