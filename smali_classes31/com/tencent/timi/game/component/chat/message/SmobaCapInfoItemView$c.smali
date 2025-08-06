.class public final Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoSubItemView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView;->I(Lcom/tencent/timi/game/tim/api/message/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/timi/game/component/chat/message/SmobaCapInfoItemView$c",
        "Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoSubItemView$b;",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/tim/api/message/a;

.field final synthetic b:Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/tim/api/message/a;Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView$c;->a:Lcom/tencent/timi/game/tim/api/message/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView$c;->b:Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView$c;->a:Lcom/tencent/timi/game/tim/api/message/a;

    .line 8
    .line 9
    const-string/jumbo v0, "1"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/tencent/timi/game/tim/api/message/a;->g(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView$c;->b:Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView$c;->a:Lcom/tencent/timi/game/tim/api/message/a;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView;->I(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
