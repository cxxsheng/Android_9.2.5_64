.class public final synthetic Lcom/tencent/timi/game/ui/widget/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/tencent/timi/game/ui/widget/s;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/tencent/timi/game/ui/widget/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/ui/widget/o;->d:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/timi/game/ui/widget/o;->e:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/timi/game/ui/widget/o;->f:Lcom/tencent/timi/game/ui/widget/s;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/o;->d:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/ui/widget/o;->e:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/timi/game/ui/widget/o;->f:Lcom/tencent/timi/game/ui/widget/s;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/ui/widget/s;->a0(Landroid/view/View;Landroid/view/View;Lcom/tencent/timi/game/ui/widget/s;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
