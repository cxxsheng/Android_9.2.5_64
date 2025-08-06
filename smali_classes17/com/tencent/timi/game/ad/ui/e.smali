.class public final synthetic Lcom/tencent/timi/game/ad/ui/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/timi/game/ad/ui/f;

.field public final synthetic f:Leh4/d;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/timi/game/ad/ui/f;Leh4/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/timi/game/ad/ui/e;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/timi/game/ad/ui/e;->e:Lcom/tencent/timi/game/ad/ui/f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/timi/game/ad/ui/e;->f:Leh4/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/ad/ui/e;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/ad/ui/e;->e:Lcom/tencent/timi/game/ad/ui/f;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/timi/game/ad/ui/e;->f:Leh4/d;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/timi/game/ad/ui/f;->d(ILcom/tencent/timi/game/ad/ui/f;Leh4/d;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
