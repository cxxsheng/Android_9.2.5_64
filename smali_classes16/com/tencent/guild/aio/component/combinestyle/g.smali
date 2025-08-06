.class public final synthetic Lcom/tencent/guild/aio/component/combinestyle/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Lcom/tencent/guild/aio/component/combinestyle/h;

.field public final synthetic f:Lcom/tencent/guild/aio/component/combinestyle/aa;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lcom/tencent/guild/aio/component/combinestyle/h;Lcom/tencent/guild/aio/component/combinestyle/aa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/component/combinestyle/g;->d:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/aio/component/combinestyle/g;->e:Lcom/tencent/guild/aio/component/combinestyle/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/guild/aio/component/combinestyle/g;->f:Lcom/tencent/guild/aio/component/combinestyle/aa;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/component/combinestyle/g;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/component/combinestyle/g;->e:Lcom/tencent/guild/aio/component/combinestyle/h;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guild/aio/component/combinestyle/g;->f:Lcom/tencent/guild/aio/component/combinestyle/aa;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/guild/aio/component/combinestyle/h;->c(Landroid/widget/TextView;Lcom/tencent/guild/aio/component/combinestyle/h;Lcom/tencent/guild/aio/component/combinestyle/aa;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
