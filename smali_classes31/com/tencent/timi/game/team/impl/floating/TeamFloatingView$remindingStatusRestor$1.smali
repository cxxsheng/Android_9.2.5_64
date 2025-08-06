.class public final Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$remindingStatusRestor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/timi/game/team/impl/floating/TeamFloatingView$remindingStatusRestor$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "timi-game-impl_release"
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
.field final synthetic this$0:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$remindingStatusRestor$1;->this$0:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->N:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-class v0, Lyn4/g;

    .line 10
    .line 11
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lyn4/g;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$remindingStatusRestor$1;->this$0:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->A()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-interface {v0, v1, v2}, Lyn4/g;->h0(J)Lzn4/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lzn4/c;->N()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x3

    .line 32
    const/4 v2, 0x0

    .line 33
    if-ne v1, v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$remindingStatusRestor$1;->this$0:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;

    .line 36
    .line 37
    const-string/jumbo v1, "\u6e38\u620f\u4e2d"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->n(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$remindingStatusRestor$1;->this$0:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;

    .line 45
    .line 46
    const-string/jumbo v1, "\u7ec4\u961f\u4e2d"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->n(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$remindingStatusRestor$1;->this$0:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method
