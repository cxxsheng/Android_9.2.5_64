.class Lcom/tencent/biz/videostory/widget/view/MineWSPanel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/videostory/widget/view/MineWSPanel$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->l(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/videostory/widget/view/MineWSPanel;


# direct methods
.method constructor <init>(Lcom/tencent/biz/videostory/widget/view/MineWSPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$b;->a:Lcom/tencent/biz/videostory/widget/view/MineWSPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ld80/a$c;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ld80/a$c;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$b;->a:Lcom/tencent/biz/videostory/widget/view/MineWSPanel;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->b(Lcom/tencent/biz/videostory/widget/view/MineWSPanel;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x64

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$b;->a:Lcom/tencent/biz/videostory/widget/view/MineWSPanel;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {p1, v0}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->d(Lcom/tencent/biz/videostory/widget/view/MineWSPanel;Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$b;->a:Lcom/tencent/biz/videostory/widget/view/MineWSPanel;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p1, v0}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->d(Lcom/tencent/biz/videostory/widget/view/MineWSPanel;Z)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method
