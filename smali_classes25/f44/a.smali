.class public final synthetic Lf44/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lf44/b;

.field public final synthetic e:Lcom/tencent/robot/aio/bottombar/model/a;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lf44/b;Lcom/tencent/robot/aio/bottombar/model/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf44/a;->d:Lf44/b;

    .line 5
    .line 6
    iput-object p2, p0, Lf44/a;->e:Lcom/tencent/robot/aio/bottombar/model/a;

    .line 7
    .line 8
    iput p3, p0, Lf44/a;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf44/a;->d:Lf44/b;

    .line 2
    .line 3
    iget-object v1, p0, Lf44/a;->e:Lcom/tencent/robot/aio/bottombar/model/a;

    .line 4
    .line 5
    iget v2, p0, Lf44/a;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lf44/b;->k0(Lf44/b;Lcom/tencent/robot/aio/bottombar/model/a;ILandroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
