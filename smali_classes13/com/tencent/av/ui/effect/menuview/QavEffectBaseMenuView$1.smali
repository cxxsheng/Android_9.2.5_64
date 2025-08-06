.class Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->x(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView$1;->this$0:Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView$1;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView$1;->this$0:Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->i(Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;)Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView$1;->this$0:Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->o()Landroid/view/ViewGroup;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView$1;->this$0:Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView$1;->d:J

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->E(JZ)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
