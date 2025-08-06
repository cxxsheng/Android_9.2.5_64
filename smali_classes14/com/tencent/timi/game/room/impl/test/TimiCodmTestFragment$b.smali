.class Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/TextView;

.field final synthetic e:Landroid/widget/EditText;

.field final synthetic f:Landroid/view/View;

.field final synthetic h:Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b;->h:Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b;->d:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b;->e:Landroid/widget/EditText;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b;->f:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-class v0, Lai4/g;

    .line 9
    .line 10
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lai4/g;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b$a;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b$a;-><init>(Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v0, v2, v1}, Lai4/g;->i0(ILjn4/d;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
